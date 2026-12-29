"""Mode 1 / 2352 CD image access: ISO9660 walking, file extraction, in-place
file replacement with EDC/ECC regeneration.

A changed disc is kept as a .parts file: what differs from the original's track, some 12 MB, and the name of that track. Mednafen
(tools/mednafen) puts the disc together in memory, and so does Image here. Only a Saturn's card needs a whole image:

    cdimage.py full DISC.parts OUT.bin      writes one, straight to where it is wanted

The layout: b"SHAPARTS", then little-endian uint32s: version (1), CRC-32 of the whole track, its sectors, the sectors of data the
file brings, the packed sizes of table and data, the length of the original's name; the name, seen from the file's folder;
table and data, both zlib's. The table has a uint32 a sector: SAME for the original's sector as it is, OWN + n for the data's sector n,
else the original's sector whose user data it has."""
import os
import struct
import sys
import zlib

MAGIC = b'SHAPARTS'
SAME, OWN = 0xFFFFFFFF, 0x80000000

SECTOR = 2352
USER = 2048
HDR = 16

# ---------------------------------------------------------------- EDC / ECC

def _build_tables():
    ecc_f = [0] * 256
    ecc_b = [0] * 256
    edc = [0] * 256
    for i in range(256):
        j = (i << 1) ^ (0x11D if i & 0x80 else 0)
        ecc_f[i] = j & 0xFF
        ecc_b[i ^ j & 0xFF] = i
        e = i
        for _ in range(8):
            e = (e >> 1) ^ (0xD8018001 if e & 1 else 0)
        edc[i] = e
    return ecc_f, ecc_b, edc

ECC_F, ECC_B, EDC_T = _build_tables()


def edc(data):
    e = 0
    for b in data:
        e = (e >> 8) ^ EDC_T[(e ^ b) & 0xFF]
    return e


def _ecc_pq(sec, major_count, minor_count, major_mult, minor_inc, out_off):
    size = major_count * minor_count
    for major in range(major_count):
        index = (major >> 1) * major_mult + (major & 1)
        a = b = 0
        for _ in range(minor_count):
            temp = sec[0xC + index]
            index += minor_inc
            if index >= size:
                index -= size
            a ^= temp
            b ^= temp
            a = ECC_F[a]
        a = ECC_B[ECC_F[a] ^ b]
        sec[out_off + major] = a
        sec[out_off + major + major_count] = a ^ b


def fix_sector(sec):
    """Recompute EDC and ECC of a Mode 1 raw sector (bytearray, in place)."""
    struct.pack_into('<I', sec, 0x810, edc(sec[0:0x810]))
    sec[0x814:0x81C] = bytes(8)
    _ecc_pq(sec, 86, 24, 2, 86, 0x81C)
    _ecc_pq(sec, 52, 43, 86, 88, 0x8C8)
    return sec

def blank(lba):
    """A Mode 1 sector for lba: the sync pattern and the address, zero data, no EDC and ECC yet."""
    m, s = divmod(lba + 150, 75 * 60)
    s, f = divmod(s, 75)
    bcd = lambda v: (v // 10) << 4 | v % 10
    sec = bytearray(SECTOR)
    sec[0:12] = b'\x00' + b'\xff' * 10 + b'\x00'
    sec[12:16] = bytes([bcd(m), bcd(s), bcd(f), 1])
    return sec

# ---------------------------------------------------------------- ISO9660

class DirectoryFull(ValueError):
    """A directory's last sector has no room for another record."""


class Image:
    def __init__(self, path):
        self.path = self.base = path            # base: the original's track, which a .parts file leans on
        with open(path, 'rb') as f:
            self.raw = bytearray(f.read())
        self.dirty = set()
        if self.raw[:8] == MAGIC:
            self._join()

    def _join(self):
        """The whole track from a .parts file and the original."""
        packed = self.raw
        version, crc, sectors, own, table_size, data_size, name = struct.unpack_from('<7I', packed, 8)
        if version != 1:
            raise ValueError(f'{self.path}: parts version {version}')
        at = 36 + name
        self.base = os.path.normpath(os.path.join(os.path.dirname(self.path), packed[36:at].decode('utf-8')))
        table = struct.unpack(f'<{sectors}I', zlib.decompress(packed[at:at + table_size]))
        data = zlib.decompress(packed[at + table_size:at + table_size + data_size])
        with open(self.base, 'rb') as f:
            base = f.read()
        self.raw = raw = bytearray(sectors * SECTOR)
        for lba, t in enumerate(table):
            to = lba * SECTOR
            if t == SAME:
                raw[to:to + SECTOR] = base[to:to + SECTOR]
            else:
                sec = blank(lba)
                sec[HDR:HDR + USER] = data[(t - OWN) * USER:(t - OWN + 1) * USER] if t >= OWN else base[t * SECTOR + HDR:t * SECTOR + HDR + USER]
                raw[to:to + SECTOR] = fix_sector(sec)
        if zlib.crc32(raw) != crc:
            raise ValueError(f'{self.path} does not fit {self.base}')

    def read(self, lba, n=1):
        return b''.join(self.raw[(lba + i) * SECTOR + HDR:(lba + i) * SECTOR + HDR + USER]
                        for i in range(n))

    def write(self, lba, data):
        nsec = (len(data) + USER - 1) // USER
        for i in range(nsec):
            chunk = data[i * USER:(i + 1) * USER]
            off = (lba + i) * SECTOR + HDR
            self.raw[off:off + len(chunk)] = chunk
            self.dirty.add(lba + i)

    def files(self):
        """Yield (path, lba, size) for every file, depth-first."""
        for path, lba, size, _ in self.records():
            yield path, lba, size

    def records(self):
        """Yield (path, lba, size, (directory sector, offset)) for every file."""
        pvd = self.read(16)
        root = pvd[156:156 + 34]
        yield from self._walk(struct.unpack_from('<I', root, 2)[0],
                              struct.unpack_from('<I', root, 10)[0], '')

    def _walk(self, lba, size, prefix):
        data = self.read(lba, (size + USER - 1) // USER)
        pos = 0
        while pos < size:
            ln = data[pos]
            if ln == 0:
                pos = (pos // USER + 1) * USER
                continue
            rec = data[pos:pos + ln]
            flba = struct.unpack_from('<I', rec, 2)[0]
            fsize = struct.unpack_from('<I', rec, 10)[0]
            flags = rec[25]
            name = rec[33:33 + rec[32]]
            at = (lba + pos // USER, pos % USER)
            pos += ln
            if name in (b'\x00', b'\x01'):
                continue
            name = name.decode('ascii').split(';')[0]
            if flags & 2:
                yield from self._walk(flba, fsize, prefix + name + '/')
            else:
                yield prefix + name, flba, fsize, at

    def directories(self):
        """{path: (lba, size)} of every directory, the root as ''."""
        pvd = self.read(16)
        root = pvd[156:156 + 34]
        out = {'': (struct.unpack_from('<I', root, 2)[0], struct.unpack_from('<I', root, 10)[0])}
        todo = ['']
        while todo:
            path = todo.pop()
            lba, size = out[path]
            data = self.read(lba, (size + USER - 1) // USER)
            pos = 0
            while pos < size:
                ln = data[pos]
                if ln == 0:
                    pos = (pos // USER + 1) * USER
                    continue
                rec = data[pos:pos + ln]
                name = rec[33:33 + rec[32]]
                if rec[25] & 2 and name not in (b'\x00', b'\x01'):
                    sub = path + name.decode('ascii') + '/'
                    out[sub] = (struct.unpack_from('<I', rec, 2)[0], struct.unpack_from('<I', rec, 10)[0])
                    todo.append(sub)
                pos += ln
        return out

    def add_record(self, directory, name, lba, size):
        """A file record for name (lba, size bytes) after the last record of
        the directory (path as directories() gives it), in its last sector,
        dated and flagged as that record is. -> the record's (sector, offset)."""
        dlba, dsize = self.directories()[directory]
        first = dlba
        last = dlba + (dsize + USER - 1) // USER - 1
        while True:                     # the last record, maybe in a sector before the last
            sec = self.read(last)
            pos = prev = 0
            while pos < USER and sec[pos]:
                prev = pos
                pos += sec[pos]
            if pos or last == first:
                break
            last -= 1
        template = sec[prev:prev + sec[prev]][:33]
        last = dlba + (dsize + USER - 1) // USER - 1
        sec = self.read(last)
        pos = 0
        while pos < USER and sec[pos]:
            pos += sec[pos]
        ident = name.encode('ascii') + b';1'
        ln = 33 + len(ident) + (1 - len(ident) % 2)
        if pos + ln > USER:
            raise DirectoryFull(f'no room for {name} in the last sector of {directory or "the root"}')
        rec = bytearray(template)
        rec[0] = ln
        rec[25] = 0
        rec[32] = len(ident)
        rec += ident + bytes(ln - 33 - len(ident))
        base = last * SECTOR + HDR + pos
        self.raw[base:base + ln] = rec
        self.dirty.add(last)
        self.set_extent((last, pos), lba, size)
        return last, pos

    def move_directory(self, directory, lba, grow=1):
        """Copy a directory (a path as directories() gives it, not the root)
        to lba with grow empty sectors after it, and point its record in its
        parent, its own '.' record and both path tables at the copy. The old
        copy stays as it was. -> the copy's size in bytes."""
        dlba, dsize = self.directories()[directory]
        n = (dsize + USER - 1) // USER
        size = (n + grow) * USER
        name = directory.rstrip('/').rpartition('/')[2]
        parent = directory.rstrip('/').rpartition('/')[0]
        parent = parent + '/' if parent else ''
        for sub in self.directories():
            if sub != directory and sub.startswith(directory):
                raise ValueError(f'{directory} has subdirectories, whose ".." would need moving too')
        self.write(lba, self.read(dlba, n) + bytes(grow * USER))
        self.set_extent((lba, 0), lba, size)
        plba, psize = self.directories()[parent]
        data = self.read(plba, (psize + USER - 1) // USER)
        pos, at = 0, None
        while pos < psize:
            ln = data[pos]
            if ln == 0:
                pos = (pos // USER + 1) * USER
                continue
            if data[pos + 25] & 2 and data[pos + 33:pos + 33 + data[pos + 32]] == name.encode('ascii'):
                at = (plba + pos // USER, pos % USER)
            pos += ln
        self.set_extent(at, lba, size)
        pvd = self.read(16)
        table_size = struct.unpack_from('<I', pvd, 132)[0]
        for off, fmt in ((140, '<I'), (144, '<I'), (148, '>I'), (152, '>I')):
            where = struct.unpack_from(fmt, pvd, off)[0]
            if not where:
                continue
            table = bytearray(self.read(where, (table_size + USER - 1) // USER))
            pos, hits = 0, 0
            while pos < table_size:
                ln = table[pos]
                if table[pos + 8:pos + 8 + ln] == name.encode('ascii'):
                    struct.pack_into(fmt, table, pos + 2, lba)
                    hits += 1
                pos += 8 + ln + ln % 2
            if hits != 1:
                raise ValueError(f'{name} is in the path table at sector {where} {hits} times')
            self.write(where, bytes(table))
        return size

    def set_extent(self, at, lba, size):
        """Point the directory record at (sector, offset) at lba, size bytes (both byte orders)."""
        sec, off = at
        base = sec * SECTOR + HDR + off
        struct.pack_into('<I', self.raw, base + 2, lba)
        struct.pack_into('>I', self.raw, base + 6, lba)
        struct.pack_into('<I', self.raw, base + 10, size)
        struct.pack_into('>I', self.raw, base + 14, size)
        self.dirty.add(sec)

    def volume_size(self, sectors=None):
        """The volume space size in the primary volume descriptor; set it if given."""
        base = 16 * SECTOR + HDR
        if sectors is not None:
            struct.pack_into('<I', self.raw, base + 80, sectors)
            struct.pack_into('>I', self.raw, base + 84, sectors)
            self.dirty.add(16)
        return struct.unpack_from('<I', self.raw, base + 80)[0]

    def extend(self, sectors):
        """Grow the track to this many sectors: Mode 1 sectors, zero data."""
        old = len(self.raw) // SECTOR
        for lba in range(old, sectors):
            self.raw += blank(lba)
            self.dirty.add(lba)

    def save(self, path):
        """The track as a .parts file, or whole under any other name."""
        for lba in self.dirty:
            sec = bytearray(self.raw[lba * SECTOR:(lba + 1) * SECTOR])
            fix_sector(sec)
            self.raw[lba * SECTOR:(lba + 1) * SECTOR] = sec
        with open(path, 'wb') as f:
            f.write(self._parts(path) if path.endswith('.parts') else self.raw)

    def _parts(self, path):
        with open(self.base, 'rb') as f:
            base = f.read()
        user = lambda whole, lba: whole[lba * SECTOR + HDR:lba * SECTOR + HDR + USER]
        have = {}
        for lba in range(len(base) // SECTOR):
            have.setdefault(user(base, lba), lba)
        table, data, own = [], [], {}
        for lba in range(len(self.raw) // SECTOR):
            sec = bytes(self.raw[lba * SECTOR:(lba + 1) * SECTOR])
            if sec == base[lba * SECTOR:(lba + 1) * SECTOR]:
                table.append(SAME)
                continue
            u = sec[HDR:HDR + USER]
            if u not in have and u not in own:
                own[u] = OWN + len(data)
                data.append(u)
            table.append(have[u] if u in have else own[u])
        name = os.path.relpath(self.base, os.path.dirname(os.path.abspath(path))).replace(os.sep, '/').encode('utf-8')
        packed = zlib.compress(struct.pack(f'<{len(table)}I', *table), 9), zlib.compress(b''.join(data), 9)
        return b''.join((MAGIC, struct.pack('<7I', 1, zlib.crc32(self.raw), len(table), len(data), *map(len, packed), len(name)), name, *packed))


if __name__ == '__main__':
    if len(sys.argv) != 4 or sys.argv[1] != 'full' or sys.argv[3].endswith('.parts'):
        sys.exit(__doc__)
    Image(sys.argv[2]).save(sys.argv[3])
