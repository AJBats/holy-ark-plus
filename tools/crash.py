#!/usr/bin/env python3
"""The crash screen (src/crash): built, put on a disc, and read back from a player's photo. docs/crash_screen.md has the rest.

usage: crash.py put <folder of our disc: game.parts, game.cue, audio.bin, elf/> <out folder> [VERSION] [OPTION ...]
       crash.py where <folder with .elf files> ADDRESS ... [--in SUM SUM SUM SUM SUM SUM]

put: on a finished disc. VERSION is what the screen calls the build, the commit unless given; OPTION: fast, easy, heal, save.
where: the function each address is in, in the resident programs and, by the photo's IN row, in those that take turns.

What changes on the disc: IP.BIN's length and the empty sectors behind its code (LBA 0, 2 and 3), and in the main program two stretches:
crash_stub over FUN_06016280 and its text, and the call of FUN_060162B8. Nothing moves, so it goes on the game's own disc and on ours."""
import glob
import os
import shutil
import struct
import subprocess
import sys
import tempfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'patcher')]
from build_programs import TOOLS, labels  # noqa: E402
from engine import CHOICES  # noqa: E402  the bits of crash_options, crash.c's order
from programs import BASES, DUNGEON, EFFECT, MAP  # noqa: E402

SOURCE = os.path.join(ROOT, 'src', 'crash')
IP_SIZE, IP_ROOM = 0xE0, 0x1000                     # IP.BIN says its length here; it is 0x1000, and as much again fits before 06004000
RESIDENT_END = 0x06001C80                           # the second CPU's stack comes down from 06001E00
STUB, STUB_END = 'DAT_06016264', 'FUN_060162B8'
START, START_CALL = 'FUN_0601472C', 0xF0            # where FUN_0601472C has the address of FUN_060162B8
MODE, MODE_BLANK = 'FUN_0600FC68', 0xAC             # and FUN_0600FC68 that of the vertical blank's handler
BLANK = 'FUN_0600F9AE'
TURNS = 0x0604A000, 0x0604E000, 0x06052000, 0x06058000, 0x06069000, 0x06094000


def run(*cmd):
    env = dict(os.environ, PATH=os.path.dirname(TOOLS) + os.pathsep + os.environ['PATH'])
    r = subprocess.run(cmd, cwd=ROOT, env=env, capture_output=True, text=True)
    if r.returncode or 'arning' in r.stderr:
        raise SystemExit(f'crash screen: {" ".join(cmd)}\n{r.stdout}{r.stderr}')
    return r.stdout


def built():
    """(the piece as IP.BIN carries it, its labels)"""
    with tempfile.TemporaryDirectory() as tmp:
        c, entry, elf, out = (os.path.join(tmp, n) for n in ('c.o', 'entry.o', 'crash.elf', 'crash.bin'))
        run(TOOLS + 'gcc', '-m2', '-mb', '-Os', '-fomit-frame-pointer', '-ffreestanding', '-fno-builtin', '-fno-leading-underscore', '-fno-toplevel-reorder', '-Wall', '-Wextra', '-c', os.path.join(SOURCE, 'crash.c'), '-o', c)
        run(TOOLS + 'as', '-big', os.path.join(SOURCE, 'entry.s'), '-o', entry)
        run(TOOLS + 'ld', '--no-warn-rwx-segments', '-T', os.path.join(SOURCE, 'crash.ld'), entry, c, '-o', elf)
        run(TOOLS + 'objcopy', '-O', 'binary', elf, out)
        with open(out, 'rb') as f:
            data, names = f.read(), labels(elf, TOOLS)
    if len(data) > IP_ROOM or names['crash_state_end'] > RESIDENT_END:
        raise SystemExit(f'crash screen: {len(data)} bytes of {IP_ROOM}, up to {names["crash_state_end"]:08X} of {RESIDENT_END:08X}')
    return data, names


def stub(where):
    with tempfile.TemporaryDirectory() as tmp:
        obj, elf, out = (os.path.join(tmp, n) for n in ('s.o', 's.elf', 's.bin'))
        run(TOOLS + 'as', '-big', os.path.join(SOURCE, 'stub.s'), '-o', obj)
        run(TOOLS + 'ld', f'--defsym=program_base={where(STUB):#x}', f'--defsym=game_start={where(STUB_END):#x}', '-T', 'src/program.ld', obj, '-o', elf)
        run(TOOLS + 'objcopy', '-O', 'binary', elf, out)
        with open(out, 'rb') as f:
            return f.read()


def screen(ip, main, version, options=(), main_labels=None):
    """(IP.BIN's 16 sectors, 1ST.BIN) with the crash screen. main_labels: of a build of ours; None for the game's own"""
    where = lambda name: int(name[-8:], 16) if main_labels is None else main_labels[name]
    data, names = built()
    data, ip, main = bytearray(data), bytearray(ip), bytearray(main)
    if struct.unpack_from('>I', ip, IP_SIZE)[0] != 0x1000 or any(ip[0x1000:0x2000]):
        raise SystemExit('crash screen: IP.BIN has something behind its code already')
    head = names['crash_header'] - 0x06001000 + len(data) - (names['crash_end'] - 0x06001000)
    struct.pack_into('>2I', data, head + 8, where(MODE) + MODE_BLANK, bits(options))
    text = version.upper().encode('ascii')
    if len(text) > 23:
        raise SystemExit(f'crash screen: {version} is longer than 23 letters')
    data[head + 16:head + 40] = text.ljust(24, b'\0')
    struct.pack_into('>I', ip, IP_SIZE, 0x2000)
    ip[0x1000:0x1000 + len(data)] = data
    code, at, room = stub(where), where(STUB) - BASES['1ST.BIN'], where(STUB_END) - where(STUB)
    if len(code) > room or room != 0x54 or where(STUB) - where('FUN_0601622C') != 0x38:
        raise SystemExit(f'crash screen: crash_stub has {len(code)} bytes for {room}')
    main[at:at + room] = code.ljust(room, b'\0')
    for place, was, now in ((where(START) + START_CALL, where(STUB_END), where(STUB)), (where(MODE) + MODE_BLANK, where(BLANK), where(BLANK))):     # the second only looks
        i = place - BASES['1ST.BIN']
        if main[i:i + 4] != struct.pack('>I', was):
            raise SystemExit(f'crash screen: {place:08X} is not the address of {was:08X}')
        main[i:i + 4] = struct.pack('>I', now)
    return bytes(ip), bytes(main)


def bits(options):
    return sum(1 << CHOICES.index(o) for o in options)


def on(track, img, version, options=(), main_labels=None):
    """The crash screen on a track that has read(lba, size) and write(lba, data) -> {the sectors written}. img: the disc's Image"""
    lba, size = next((lba, size) for path, lba, size, _ in img.records() if path.endswith('1ST.BIN'))
    n = (size + 2047) // 2048
    whole = track.read(lba, n * 2048)
    ip, main = screen(track.read(0, 16 * 2048), whole[:size], version, options, main_labels)
    track.write(0, ip)
    track.write(lba, main + whole[size:])
    return {*range(16), *range(lba, lba + n)}


def commit():
    out = run('git', 'describe', '--always', '--dirty=+', '--exclude', '*').strip()
    return f'TEST {out}'


def put(ours, out, version, *options):
    from cdimage import SECTOR
    from engine import Track
    from option_disc import load
    img = load(os.path.join(ours, 'game.parts'))
    was = bytes(img.raw)
    track = Track(was)
    lbas = on(track, img, version, options, labels(os.path.join(ours, 'elf', 'main.elf'), TOOLS))
    img.raw[:] = track.finish()
    img.dirty.update(lbas)
    os.makedirs(os.path.join(out, 'elf'), exist_ok=True)
    img.save(os.path.join(out, 'game.parts'))
    for name in ['audio.bin', 'game.cue'] + [f'elf/{x}' for x in os.listdir(os.path.join(ours, 'elf'))]:
        shutil.copyfile(os.path.join(ours, name), os.path.join(out, name))
    new = bytes(load(os.path.join(out, 'game.parts')).raw)
    changed = [i for i in range(len(was) // SECTOR) if was[i * SECTOR:(i + 1) * SECTOR] != new[i * SECTOR:(i + 1) * SECTOR]]
    if len(new) != len(was) or not lbas.issuperset(changed):
        raise SystemExit(f'more than IP.BIN and 1ST.BIN changed: sectors {changed[:9]}')
    print(f'{out}: crash screen, {version}, sectors {changed}')


def summed(data):
    """crash.c's number for a program that takes turns, from its first 256 bytes"""
    total = 0
    for v, in struct.iter_unpack('>H', data[:0x100].ljust(0x100, b'\0')):
        total = total * 3 + v
    return total & 0xFFFF


def where(folder, addresses, sums=()):
    from programs import programs
    known = {p.name: p for p in programs()}
    loaded = [n for n in ('main', 'x03', 'x01', 'x02', 'x04', 'x05') if n in known]
    for at, s in zip(TURNS, sums):
        fit = []
        for p in known.values():
            path = os.path.join(folder, p.name + '.bin')
            data = open(path, 'rb').read() if os.path.exists(path) else p.data
            if p.base == at and summed(data) == s:
                fit.append(p.name)
        print(f'{at:08X}: {" or ".join(fit) or "no program of ours"}')
        loaded += fit
    for a in addresses:
        found = []
        for n in loaded:
            p = known[n]
            if not p.base <= a < p.end + 0x4000:
                continue
            elf = os.path.join(folder, n + '.elf')
            if not os.path.exists(elf):
                found += [f'{n}+{a - p.base:X}'] if a < p.end else []
                continue
            names = labels(elf, TOOLS)
            if a >= names.get('program_end', p.end):
                continue
            name, v = max(((k, v) for k, v in names.items() if p.base <= v <= a and k.startswith(('FUN_', 'DAT_', 'placed'))), key=lambda x: x[1], default=(n, p.base))
            found.append(f'{n} {name}+{a - v:X}')
        print(f'{a:08X}: {", ".join(found) or "in no program that is always there"}')


def main():
    what, *rest = sys.argv[1:] or ['']
    if what == 'put' and len(rest) >= 2:
        put(rest[0], rest[1], rest[2] if len(rest) > 2 else commit(), *rest[3:])
    elif what == 'where' and len(rest) >= 2:
        n = rest.index('--in') if '--in' in rest else len(rest)
        where(rest[0], [int(x, 16) for x in rest[1:n]], [int(x, 16) for x in rest[n + 1:]])
    else:
        sys.exit(__doc__)


if __name__ == '__main__':
    main()
