"""What the patcher does to a player's own disc. tools/make_patch.py makes the patch; the window (patcher.py) and the tests use this.

The patch (sha.patch) holds only what is ours. What our disc shares with the game's is copied from the player's disc: programs and
map models from their files, and a map's pictures, which the speedup turns a quarter round or trims, from the disc's own pictures,
unpacked, turned here and packed again. So the same disc comes out on every computer, and its SHA-1 is checked.

File: b'SHAPATCH', a little-endian u32 length, a zlib stream with the header (JSON), then zlib streams, which the header names as
[offset, length] from the header's end. A copy list is [varint n, n bytes as they are, varint m, varint offset if m]...: m bytes from
that offset of its source.

    disc      the game's data track: {size, sha1}, its name and product number
    fast      the speedup: sectors (the track's length), files, sectors changed otherwise ([lba, [[offset, hex]...]]...), sha1
      files   [{lba, size: the game's file; to: where ours goes; length; lists: [copy list...]; ops: copy list}]
              each of lists makes one unpacked picture list from pictures(the file); packed, they follow the file as the source of ops
    easy      easy pixie attack, {'plain'|'fast': {changes: sectors as above, sha1}} on the game's own disc and on the fast one
"""
import hashlib
import json
import os
import re
import struct
import sys
import zipfile
import zlib
from array import array

from lzw16 import FAR, LONG, unpack

MAGIC = b'SHAPATCH'
SECTOR, USER, HDR = 2352, 2048, 16
END_CODE = 0x7FFF
LISTS, HEAD = (0x84, 0x88, 0x8C), 0x0022C000        # where a map's pictures are: tools/turn_textures.py


class PatchError(Exception):
    """Something a player can read."""


# ---------------------------------------------------------------- sectors

def _edc_table():
    out = []
    for e in range(256):
        for _ in range(8):
            e = (e >> 1) ^ (0xD8018001 if e & 1 else 0)
        out.append(e)
    return out


def _bytes_tables():
    double = bytes((i << 1 ^ (0x11D if i & 0x80 else 0)) & 0xFF for i in range(256))
    half = bytearray(256)
    for i in range(256):
        half[i ^ double[i]] = i
    return double, bytes(half)


EDC = [bytes(e >> 8 * k & 0xFF for e in _edc_table()) for k in range(4)]
DOUBLE, HALF = _bytes_tables()


def xor(a, b):
    return (int.from_bytes(a, 'little') ^ int.from_bytes(b, 'little')).to_bytes(len(a), 'little')


def fix_sectors(raw):
    """Error detection and correction of many Mode 1 sectors at once (a bytearray of whole sectors, in place): each step is done for the
    same byte of every sector together."""
    n = len(raw) // SECTOR
    if not n:
        return
    col = [bytes(raw[k::SECTOR]) for k in range(0x810)] + [bytes(n)] * (SECTOR - 0x810)
    e = [bytes(n)] * 4
    for k in range(0x810):
        i = xor(e[0], col[k])
        e = [xor(e[1], i.translate(EDC[0])), xor(e[2], i.translate(EDC[1])), xor(e[3], i.translate(EDC[2])), i.translate(EDC[3])]
    col[0x810:0x814] = e
    for majors, minors, mult, step, out in ((86, 24, 2, 86, 0x81C), (52, 43, 86, 88, 0x8C8)):
        size = majors * minors
        for major in range(majors):
            at = (major >> 1) * mult + (major & 1)
            a = b = bytes(n)
            for _ in range(minors):
                v = col[0xC + at]
                at += step
                if at >= size:
                    at -= size
                a, b = xor(a, v).translate(DOUBLE), xor(b, v)
            a = xor(a.translate(DOUBLE), b).translate(HALF)
            col[out + major], col[out + major + majors] = a, xor(a, b)
    for k in range(0x810, SECTOR):
        raw[k::SECTOR] = col[k]


def heads(lbas):
    """Sync and address of Mode 1 sectors, 16 bytes each"""
    bcd = lambda v: v // 10 << 4 | v % 10
    out = []
    for lba in lbas:
        m, s = divmod(lba + 150, 75 * 60)
        s, f = divmod(s, 75)
        out.append(b'\0' + b'\xff' * 10 + b'\0' + bytes([bcd(m), bcd(s), bcd(f), 1]))
    return out


class Track:
    """A data track whose sectors' user data can be written."""

    def __init__(self, raw):
        self.raw, self.dirty = bytearray(raw), set()

    def read(self, lba, size):
        return b''.join(self.raw[(lba + i) * SECTOR + HDR:(lba + i) * SECTOR + HDR + USER] for i in range((size + USER - 1) // USER))[:size]

    def write(self, lba, data):
        for i in range(0, len(data), USER):
            at = (lba + i // USER) * SECTOR + HDR
            self.raw[at:at + USER] = data[i:i + USER].ljust(USER, b'\0')
            self.dirty.add(lba + i // USER)

    def change(self, changes):
        for lba, runs in changes:
            for at, data in runs:
                data = bytes.fromhex(data)
                to = lba * SECTOR + HDR + at
                self.raw[to:to + len(data)] = data
            self.dirty.add(lba)

    def resize(self, sectors):
        old = len(self.raw) // SECTOR
        for lba in range(old, sectors):
            self.raw += heads([lba])[0] + bytes(SECTOR - HDR)
            self.dirty.add(lba)

    def finish(self):
        """-> the whole track"""
        lbas = sorted(self.dirty)
        some = bytearray().join(self.raw[lba * SECTOR:(lba + 1) * SECTOR] for lba in lbas)
        fix_sectors(some)
        for i, lba in enumerate(lbas):
            self.raw[lba * SECTOR:(lba + 1) * SECTOR] = some[i * SECTOR:(i + 1) * SECTOR]
        self.dirty.clear()
        return self.raw


# ---------------------------------------------------------------- pictures

def sections(data):
    """[(offset, size)] of a map file's five sections; [] for another file"""
    return [struct.unpack_from('>II', data, 8 * i) for i in range(5)] if data[:4] == b'\0\0\x08\0' else []


def other_ways(pixels, w, h):
    """A picture as VDP1 shows it, with nothing at an end code or behind a line's second: as it is, mirrored, a quarter round, and with
    rows and columns exchanged"""
    a = array('H', pixels)
    end = END_CODE if sys.byteorder == 'big' else 0xFF7F
    if end in a:
        for y in range(h):
            row, ends = a[w * y:w * y + w], 0
            if end in row:
                for x, v in enumerate(row):
                    ends += v == end
                    if v == end or ends > 1:
                        row[x] = 0
                a[w * y:w * y + w] = row
    columns = [a[x::w].tobytes() for x in range(w)]
    mirrored = [a[w * y:w * y + w][::-1].tobytes() for y in range(h)]
    return b''.join([a.tobytes(), *mirrored, *reversed(columns), *columns])


def pictures(one, sizes=None):
    """What a map's new picture lists are copied from: its own lists unpacked, then each picture in them the other ways. sizes, a list,
    gets the (width, height) of every picture there, of the other ways only."""
    lists, turns = [], []
    header = struct.unpack_from('>I', one)[0] - HEAD
    for q in LISTS:
        raw, _ = unpack(one, struct.unpack_from('>I', one, header + q)[0] - HEAD)
        lists.append(raw)
        n = struct.unpack_from('>I', raw)[0] if raw else 0
        for i in range(n):
            w, h, off = struct.unpack_from('>HHI', raw, 8 + 8 * i)
            px = raw[8 + 8 * n + off:8 + 8 * n + off + 2 * w * h]
            if len(px) == 2 * w * h:
                turns.append(other_ways(px, w, h))
                if sizes is not None:
                    sizes += [(w, h), (w, h), (h, w), (h, w)]
    return b''.join(lists + turns)


def pack(data):
    """What tools/lzw16.py's pack gives, to the byte, some ten times as fast: the search for the longest copy, and of those the nearest, is
    the string search of Python itself."""
    w = array('H', data)
    if sys.byteorder == 'little':
        w.byteswap()
    n, text = len(w), ''.join(map(chr, w))
    cost, far, longest = [0] * (n + 1), [0] * n, [1] * n
    for i in range(1, n - 1):
        best, low, top = 1, max(0, i - FAR), min(LONG, n - i)
        while best < top:
            j = text.rfind(text[i:i + best + 1], low, i + best)
            if j < 0:
                break
            best += 1
            while best < top and w[j + best] == w[i + best]:
                best += 1
            far[i], longest[i] = i - j, best
    step = [1] * n
    for i in range(n - 1, -1, -1):
        c, s = cost[i + 1], 1
        for k in range(2, longest[i] + 1):
            if cost[i + k] < c:
                c, s = cost[i + k], k
        cost[i], step[i] = c + 1, s
    out, group, flags, count, i = array('H'), [], 0, 0, 0
    while True:
        end = i >= n
        s = 0 if end else step[i]
        copy = end or s > 1
        group.append(0 if end else far[i] << 5 | s - 2 if copy else w[i])
        flags, count, i = flags << 1 | copy, count + 1, i + s
        if count == 16 or end:
            out.append(flags << 16 - count)
            out.extend(group)
            group, flags, count = [], 0, 0
        if end:
            if sys.byteorder == 'little':
                out.byteswap()
            return out.tobytes()


# ---------------------------------------------------------------- copy lists

def copied(ops, source):
    """The bytes that a copy list makes from its source"""
    out, i, n = [], 0, len(ops)

    def number(i):
        v = shift = 0
        while True:
            b = ops[i]
            v, shift, i = v | (b & 0x7F) << shift, shift + 7, i + 1
            if b < 0x80:
                return v, i
    while i < n:
        k, i = number(i)
        if k:
            out.append(ops[i:i + k])
            i += k
        k, i = number(i)
        if k:
            at, i = number(i)
            out.append(source[at:at + k])
    return b''.join(out)


def make_file(job):
    """(the game's file, [copy list of each picture list], copy list) -> our file. A function of its own so that several can run at once"""
    old, lists, ops = job
    if lists:
        at, size = sections(old)[1]
        source = pictures(old[at:at + size])
        old = b''.join([old, *(pack(copied(x, source)) for x in lists)])
    return copied(ops, old)


# ---------------------------------------------------------------- the patch

class Patch:
    def __init__(self, data):
        if data[:8] != MAGIC:
            raise PatchError('The patch file is damaged. Please download the patcher again.')
        n = struct.unpack_from('<I', data, 8)[0]
        self.header = json.loads(zlib.decompress(data[12:12 + n]))
        self.streams = memoryview(data)[12 + n:]

    def stream(self, at):
        return zlib.decompress(self.streams[at[0]:at[0] + at[1]])

    def check(self, track):
        """Raises PatchError unless these are the bytes of the game's data track."""
        disc = self.header['disc']
        if hashlib.sha1(track).hexdigest() == disc['sha1']:
            return
        if len(track) >= SECTOR and track[HDR:HDR + 15] == b'SEGA SEGASATURN':
            product = track[HDR + 0x20:HDR + 0x2A].decode('ascii', 'replace').strip()
            if product != disc['product']:
                raise PatchError(f'This is another game or another region\'s release ({product}). The patcher needs {disc["name"]}, {disc["product"]}.')
            raise PatchError(f'This is {disc["name"]}, but not an exact copy of the disc. A changed or already patched disc won\'t work. '
                             'Please rip your disc again.')
        raise PatchError('This isn\'t a Saturn disc with full 2352-byte sectors. Please pick the .cue file of your rip.')

    def build(self, track, fast, easy, progress=lambda part, whole: None, run=map):
        """The data track with the options that are on. track: the player's, checked. run: map, or a pool's imap"""
        if not (fast or easy):
            raise PatchError('Nothing is chosen.')
        out = Track(track)
        want = self.header['fast']['sha1'] if fast else None
        if fast:
            spec = self.header['fast']
            jobs = [(out.read(f['lba'], f['size']), [self.stream(x) for x in f['lists']], self.stream(f['ops'])) for f in spec['files']]
            out.resize(spec['sectors'])
            for i, (f, new) in enumerate(zip(spec['files'], run(make_file, jobs))):
                if len(new) != f['length']:
                    raise PatchError('A file came out wrong. Please report this.')
                out.write(f['to'], new)
                progress(i + 1, len(jobs) + 1)
            out.change(spec['changes'])
        if easy:
            spec = self.header['easy']['fast' if fast else 'plain']
            want = spec['sha1']
            out.change(spec['changes'])
        new = out.finish()
        if hashlib.sha1(new).hexdigest() != want:
            raise PatchError('The new disc came out wrong, so it was not written. Please report this.')
        progress(1, 1)
        return new


# ---------------------------------------------------------------- the player's rip, and the new disc

def frames(text):
    m, s, f = map(int, text.split(':'))
    return (m * 60 + s) * 75 + f


def msf(n):
    return f'{n // 4500:02d}:{n // 75 % 60:02d}:{n % 75:02d}'


def tracks(cue):
    """[(file name, kind, [(index, frame)], the pregap that no file holds or None)] of a cue sheet"""
    out, name = [], None
    for line in cue.splitlines():
        if m := re.match(r'\s*FILE\s+(?:"([^"]+)"|(\S+))', line, re.I):
            name = m[1] or m[2]
        elif m := re.match(r'\s*TRACK\s+\d+\s+(\S+)', line, re.I):
            out.append([name, m[1].upper(), [], None])
        elif (m := re.match(r'\s*INDEX\s+(\d+)\s+(\d+:\d+:\d+)', line, re.I)) and out:
            out[-1][2].append((int(m[1]), frames(m[2])))
        elif (m := re.match(r'\s*PREGAP\s+(\d+:\d+:\d+)', line, re.I)) and out:
            out[-1][3] = frames(m[1])
    return out


def rip(path):
    """(text of the cue sheet, read(name) -> bytes) of a .cue file, or of a .zip with one"""
    if path.lower().endswith('.zip'):
        try:
            z = zipfile.ZipFile(path)
        except (OSError, zipfile.BadZipFile):
            raise PatchError('This .zip can\'t be read.') from None
        names = z.namelist()
        cues = [n for n in names if n.lower().endswith('.cue')]
        if len(cues) != 1:
            raise PatchError(f'This .zip has {len(cues) or "no"} .cue files; it needs one, with its .bin files.')
        folder, text = cues[0].rpartition('/')[0], z.read(cues[0])
        names, get = {n.lower(): n for n in names}, z.read
        full = lambda name: names.get((f'{folder}/{name}' if folder else name).replace('\\', '/').lower())
    elif path.lower().endswith('.cue'):
        with open(path, 'rb') as f:
            text = f.read()
        folder = os.path.dirname(os.path.abspath(path))
        full = lambda name: next((p for p in (os.path.join(folder, name), os.path.join(folder, re.split(r'[\\/]', name)[-1])) if os.path.isfile(p)), None)

        def get(name):
            with open(name, 'rb') as f:
                return f.read()
    else:
        raise PatchError('Please pick the .cue file of your rip, or a .zip with the rip in it.')

    def read(name):
        at = full(name)
        if at is None:
            raise PatchError(f'"{name}" is missing. It belongs beside the .cue file.')
        try:
            return get(at)
        except (OSError, zipfile.BadZipFile, zlib.error, RuntimeError, NotImplementedError):
            raise PatchError(f'"{name}" can\'t be read.') from None
    try:
        return text.decode('utf-8-sig'), read
    except UnicodeDecodeError:
        return text.decode('latin-1'), read


def split(cue, read, size):
    """(the data track, the audio track, the audio's [(index, frame)], its pregap) of a rip with a file a track, or with one file for
    both. size: how long the data track is on the game's disc"""
    found = tracks(cue)
    if len(found) != 2 or found[0][1] != 'MODE1/2352' or found[1][1] != 'AUDIO':
        raise PatchError('This isn\'t a full rip of the game: it has a data track (MODE1/2352) and an audio track, and this .cue lists '
                         + (', '.join(kind for _, kind, *_ in found) or 'none') + '.')
    (one, *_), (two, _, index, pregap) = found
    data = read(one)
    if one != two:
        return data, read(two), index, pregap
    index = [(i, at - size // SECTOR) for i, at in index]
    if any(at < 0 for _, at in index):
        raise PatchError('The audio track doesn\'t begin where it does on the game\'s disc.')
    return data[:size], data[size:], index, pregap


def cue_sheet(data, audio, index, pregap=None):
    lines = [f'FILE "{data}" BINARY', '  TRACK 01 MODE1/2352', '    INDEX 01 00:00:00', f'FILE "{audio}" BINARY', '  TRACK 02 AUDIO']
    lines += [f'    PREGAP {msf(pregap)}'] if pregap else []
    return '\r\n'.join(lines + [f'    INDEX {i:02d} {msf(at)}' for i, at in index]) + '\r\n'


def write_disc(folder, name, data, audio, index, pregap, keep=()):
    """Writes the disc into folder -> its .cue. A file is in place only once it is whole; keep: files that must not be written over"""
    one, two, cue = f'{name} (Track 1).bin', f'{name} (Track 2).bin', f'{name}.cue'
    keep = {os.path.normcase(os.path.realpath(p)) for p in keep}
    if any(os.path.normcase(os.path.realpath(os.path.join(folder, n))) in keep for n in (one, two, cue)):
        raise PatchError('That folder has the rip you chose, and the new disc would replace it. Please choose another folder.')
    try:
        os.makedirs(folder, exist_ok=True)
        for n, what in ((one, data), (two, audio), (cue, cue_sheet(one, two, index, pregap).encode())):
            with open(os.path.join(folder, n + '.part'), 'wb') as f:
                f.write(what)
        for n in (one, two, cue):
            os.replace(os.path.join(folder, n + '.part'), os.path.join(folder, n))
    except OSError as e:
        raise PatchError(f'The disc can\'t be written to {folder}: {e.strerror}. It needs about 330 MB there.') from None
    return os.path.join(folder, cue)
