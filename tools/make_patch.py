#!/usr/bin/env python3
"""The patch for players (patcher/engine.py has its layout), from the game's disc and a disc of ours.

usage: make_patch.py <the game's track 1> <folder of our disc: game.parts, elf/x03.elf, elf/main.elf> <out.patch>

Our disc is compared with the game's file by file. A file that differs becomes a list of copies from the game's own and the bytes
that are only ours. Maps' picture lists are compared unpacked, with every picture also turned: the patch has to hold no pictures of the
game's. What it does hold is counted at the end, and each of the discs it can make is made and compared.
"""
import hashlib
import json
import os
import struct
import sys
import zlib
from collections import defaultdict
from multiprocessing import Pool

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'patcher')]
import crash  # noqa: E402
import engine  # noqa: E402
import heal  # noqa: E402
import pixie  # noqa: E402
import patcher  # noqa: E402
import save  # noqa: E402
import numpy as np  # noqa: E402
from build_programs import TOOLS, labels  # noqa: E402
from cdimage import Image  # noqa: E402
from engine import HDR, HEAD, LISTS, SECTOR, USER, pack, sections  # noqa: E402
from lzw16 import unpack  # noqa: E402

BLOCK = 8                   # copies shorter than this aren't looked for
# {name: (the programs it changes, what changes them)}
OPTIONS = {'easy': (('x03',), lambda x03, *of: (pixie.easy(x03, *of),)), 'heal': (('x02',), lambda x02, *of: (heal.quick(x02, *of),)),
           'save': (('x01', 'x02'), save.quick)}


def windows(a):
    """A number for the BLOCK bytes at every place of a"""
    n = len(a) - BLOCK + 1
    out = np.zeros(max(n, 0), np.uint64)
    for j in range(BLOCK):
        out = out * np.uint64(256) + a[j:j + n] if n > 0 else out
    return out


def same(a, i, b, j):
    """How many bytes from a[i] and b[j] on are equal"""
    n, top, step = 0, min(len(a) - i, len(b) - j), 32
    while n < top:
        k = min(step, top - n)
        d = a[i + n:i + n + k] != b[j + n:j + n + k]
        if d.any():
            return n + int(d.argmax())
        n, step = n + k, min(step * 4, 1 << 16)
    return n


def number(n):
    out = bytearray()
    while n > 0x7F:
        out.append(n & 0x7F | 0x80)
        n >>= 7
    out.append(n)
    return bytes(out)


def guide(raw, source, sizes):
    """For every byte of a picture list, where in source its picture has it, or -1. The rarest few dots of a picture say which of the
    game's pictures it is from and which part of it."""
    out = np.full(len(raw), -1, np.int64)
    t, s = np.frombuffer(raw, np.uint8), np.frombuffer(source, np.uint8)
    begins = np.cumsum([0] + [2 * w * h for w, h in sizes])
    begins += len(source) - begins[-1]
    have, want = windows(s[begins[0]:]), windows(t)
    order = np.argsort(have, kind='stable')
    ranked = have[order]
    first, last = np.searchsorted(ranked, want), np.searchsorted(ranked, want, side='right')
    n = struct.unpack_from('>I', raw)[0]
    for i in range(n):
        w, h, off = struct.unpack_from('>HHI', raw, 8 + 8 * i)
        at = 8 + 8 * n + off
        if not w or not h or w * 2 < BLOCK or at + 2 * w * h > len(raw):
            continue
        mine = t[at:at + 2 * w * h].reshape(h, 2 * w)
        spots = (at + 2 * w * np.arange(h)[:, None] + np.arange(0, 2 * w - BLOCK + 1, 2)).ravel()
        count = last[spots] - first[spots]
        best = None
        for spot in spots[np.argsort(np.where(count > 0, count, 1 << 40), kind='stable')[:6]]:
            y, x = divmod(int(spot) - at, 2 * w)
            for p in order[first[spot]:last[spot]][:200]:
                p = int(p) + int(begins[0])
                k = int(np.searchsorted(begins, p, 'right')) - 1
                sw, sh = sizes[k]
                sy, sx = divmod(p - int(begins[k]), 2 * sw)
                sy, sx = sy - y, sx - x
                if sy < 0 or sx < 0 or sy + h > sh or sx + 2 * w > 2 * sw:
                    continue
                there = s[begins[k]:begins[k + 1]].reshape(sh, 2 * sw)[sy:sy + h, sx:sx + 2 * w]
                wrong = int((there != mine).sum())
                if best is None or wrong < best[0]:
                    best = wrong, int(begins[k]) + sy * 2 * sw + sx, 2 * sw
            if best and not best[0]:
                break
        if best and best[0] < w * h / 2:
            _, p, step = best
            out[at:at + 2 * w * h] = (p + step * np.arange(h)[:, None] + np.arange(2 * w)).ravel()
    return out


def copy_list(new, old, known=None):
    """(the copy list that makes new from old, the bytes in it that are its own). known: from guide"""
    t, s = np.frombuffer(new, np.uint8), np.frombuffer(old, np.uint8)
    have, want = windows(s), windows(t)
    order = np.argsort(have, kind='stable')
    ranked = have[order]
    first = np.searchsorted(ranked, want)
    last = np.searchsorted(ranked, want, side='right')
    found = np.zeros(len(new), bool)
    found[:len(want)] = last > first
    if known is not None:
        found |= (known >= 0) & (s[known] == t)
    hits = np.flatnonzero(found)
    out, own, done, at, stay = bytearray(), bytearray(), 0, 0, 0
    while True:
        k = int(np.searchsorted(hits, at))
        if k == len(hits):
            break
        at = int(hits[k])
        # the place that went on from the last copy, the same place, then a few of the others: the longest wins
        lo, hi = (int(first[at]), int(last[at])) if at < len(want) else (0, 0)
        places = {at + stay, at} | {int(order[i]) for i in range(lo, hi, max(1, (hi - lo) // 12))}
        sure = known is not None and known[at] >= 0 and s[known[at]] == t[at]
        if sure:
            places.add(int(known[at]))
        n, _, q = max((same(t, at, s, p), p == at + stay, p) for p in places if 0 <= p < len(s))
        if n < BLOCK and not sure:
            at += 1
            continue
        back = 0
        while at - back > done and q - back > 0 and t[at - back - 1] == s[q - back - 1]:
            back += 1
        mine = new[done:at - back]
        out += number(len(mine)) + mine + number(n + back) + number(q - back)
        own += mine
        done = at = at + n
        stay = q + n - at
    mine = new[done:]
    out += number(len(mine)) + mine + number(0)
    own += mine
    if engine.copied(bytes(out), old) != new:
        sys.exit('a copy list does not make its file')
    return bytes(out), bytes(own)


def one_file(job):
    """(name, the game's file, ours) -> (name, [copy list of a picture list], copy list, our own bytes in pictures, in the rest)"""
    name, old, new = job
    lists, packed, pics = [], [], b''
    a, b = sections(old), sections(new)
    if a and b and new[b[1][0]:sum(b[1])] != old[a[1][0]:sum(a[1])]:
        one, was = new[b[1][0]:sum(b[1])], old[a[1][0]:sum(a[1])]
        sizes = []
        source = engine.pictures(was, sizes)
        header = struct.unpack_from('>I', one)[0] - HEAD
        for q in LISTS:
            at = struct.unpack_from('>I', one, header + q)[0] - HEAD
            raw, took = unpack(one, at)
            if one[at:at + took] in was:
                continue
            if pack(raw) != one[at:at + took]:
                sys.exit(f'{name}: a picture list packs differently here')
            ops, own = copy_list(raw, source, guide(raw, source, sizes))
            lists.append(ops)
            packed.append(one[at:at + took])
            pics += own
    ops, rest = copy_list(new, b''.join([old, *packed]))
    return name, lists, ops, pics, rest


def runs(old, new, gap=4):
    """[[offset, hex]] of the bytes of new that differ from old's"""
    out = []
    for i in np.flatnonzero(np.frombuffer(old, np.uint8) != np.frombuffer(new, np.uint8)).tolist():
        if out and i - out[-1][1] < gap:
            out[-1][1] = i + 1
        else:
            out.append([i, i + 1])
    return [[a, new[a:b].hex()] for a, b in out]


def changes(old, new):
    """[[lba, runs]] of the sectors whose user data differ, of two tracks alike in length"""
    a, b = (np.frombuffer(x, np.uint8).reshape(-1, SECTOR)[:, HDR:HDR + USER] for x in (old, new))
    return [[int(i), runs(a[i].tobytes(), b[i].tobytes())] for i in np.flatnonzero((a != b).any(1))]


def with_option(track, img, name, of=None):
    """The changes of an option: OPTIONS' name on this track. of: a program's name -> its labels, on a disc of ours"""
    programs, change = OPTIONS[name]
    out, places, data = engine.Track(track), [], []
    for program in programs:
        lba, size = next((lba, size) for path, lba, size, _ in img.records() if path.endswith(program.upper() + '.BIN'))
        places.append((lba, size))
        data.append(out.read(lba, (size + USER - 1) // USER * USER))
    new = change(*(d[:size] for d, (_, size) in zip(data, places)), *([of(p) for p in (*programs, 'main')] if of else ()))
    for (lba, size), d, x in zip(places, data, new):
        out.write(lba, x + d[size:])
    return changes(track, bytes(out.finish()))


def with_crash(track, img, main_labels=None):
    """The crash screen, which every disc gets: {'changes', 'chosen': [lba, offset] of the byte that says which of CHOICES the disc has}"""
    made = []
    for options in (), engine.CHOICES:
        out = engine.Track(track)
        crash.on(out, img, patcher.VERSION, options, main_labels)
        made.append(bytes(out.finish()))
    ((lba, ((at, value),)),) = changes(*made)
    if value != f'{(1 << len(engine.CHOICES)) - 1:02x}':
        sys.exit('the crash screen has more than one byte for the choices')
    return {'changes': changes(track, made[0]), 'chosen': [lba, at]}


def main():
    if len(sys.argv) != 4:
        sys.exit(__doc__)
    track, ours, out = sys.argv[1:]
    game, fast = Image(track), Image(os.path.join(ours, 'game.parts'))
    base, target = bytes(game.raw), bytes(fast.raw)
    sectors = len(target) // SECTOR
    was = {path: (lba, size) for path, lba, size, _ in game.records()}
    jobs, where = [], {}
    for path, to, length, _ in fast.records():
        if (to + 1) * SECTOR > len(target) or not length:
            continue                                # the audio track's record
        lba, size = was[path]
        old, new = game.read(lba, (size + USER - 1) // USER)[:size], fast.read(to, (length + USER - 1) // USER)[:length]
        if old != new or lba != to:
            jobs.append((path, old, new))
            where[path] = dict(lba=lba, size=size, to=to, length=length)
    streams, files, count = bytearray(), [], defaultdict(lambda: [0, bytearray(), bytearray()])

    def put(data):
        z = zlib.compress(data, 9)
        streams.extend(z)
        return [len(streams) - len(z), len(z)]
    with Pool(min(8, os.cpu_count() or 1)) as pool:
        for path, lists, ops, pics, rest in pool.imap(one_file, jobs, chunksize=1):
            files.append(where[path] | dict(lists=[put(x) for x in lists], ops=put(ops)))
            c = count[os.path.splitext(path)[1] if '.CPX' in path or '.MDX' in path else 'programs']
            c[0] += 1
            c[1] += pics
            c[2] += rest
        # everything but the files' own sectors: directories, the volume's size
        t = engine.Track(base)
        t.resize(sectors)
        for (path, _, new), f in zip(jobs, files):
            t.write(f['to'], new)
        rest = changes(bytes(t.raw), target)
        of = lambda n: labels(os.path.join(ours, 'elf', f'{n}.elf'), TOOLS)
        options = {name: {'plain': with_option(base, game, name), 'fast': with_option(target, fast, name, of)} for name in OPTIONS}
        screen = {'plain': with_crash(base, game), 'fast': with_crash(target, fast, of('main'))}
        for on in 'plain', 'fast':
            lbas = [lba for o in options.values() for lba, _ in o[on]] + [lba for lba, _ in screen[on]['changes']]
            if len(lbas) != len(set(lbas)):
                sys.exit(f'two options change the same sector, {on}')
        discs = {}                      # {the choices: SHA-1 of the disc}
        for n in range(1, 1 << len(engine.CHOICES)):
            wanted = [c for i, c in enumerate(engine.CHOICES) if n >> i & 1]
            t = engine.Track(target if 'fast' in wanted else base)
            for name in wanted:
                if name != 'fast':
                    t.change(options[name]['fast' if 'fast' in wanted else 'plain'])
            t.crash_screen(screen['fast' if 'fast' in wanted else 'plain'], wanted)
            discs['+'.join(wanted)] = hashlib.sha1(t.finish()).hexdigest()
        sha = lambda x: hashlib.sha1(x).hexdigest()
        header = {
            'format': 1,
            'disc': {'name': 'Shining the Holy Ark (USA)', 'product': base[HDR + 0x20:HDR + 0x2A].decode().strip(), 'size': len(base), 'sha1': sha(base)},
            'fast': {'sectors': sectors, 'files': files, 'changes': rest},
            'options': options, 'crash': screen, 'sha1': discs}
        head = zlib.compress(json.dumps(header, separators=(',', ':')).encode(), 9)
        data = engine.MAGIC + struct.pack('<I', len(head)) + head + bytes(streams)
        os.makedirs(os.path.dirname(os.path.abspath(out)), exist_ok=True)
        with open(out, 'wb') as f:
            f.write(data)
        for kind, (n, pics, own) in sorted(count.items()):
            print(f'{kind}: {n} files, own bytes: {len(pics)} in pictures ({len(zlib.compress(pics, 9))} packed), {len(own)} elsewhere ({len(zlib.compress(own, 9))} packed)')
        print(f'{len(rest)} other sectors changed;', ', '.join(f'{name}: {len(on["plain"])} on the game\'s disc, {len(on["fast"])} on ours' for name, on in options.items()))
        patch = engine.Patch(data)
        patch.check(base)
        for name in discs:              # each checks its SHA-1
            patch.build(base, set(name.split('+')), run=lambda fn, js: pool.imap(fn, js, chunksize=1))
            print(f'{name}: the same disc to the byte')
    print(f'{out}: {len(data) / 1e6:.2f} MB')


if __name__ == '__main__':
    main()
