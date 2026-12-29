"""A finished disc of ours (.parts), read in seconds, for the tools that put an option on top of it."""
import os
import struct
import sys
import zlib

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'patcher')]
from cdimage import OWN, SAME, SECTOR, USER, Image  # noqa: E402
from engine import fix_sectors, heads  # noqa: E402


def load(path):
    """Image(path) of a .parts file, with the error correction of all its sectors worked out together: seconds, not minutes"""
    with open(path, 'rb') as f:
        packed = f.read()
    _, crc, sectors, _, table_size, data_size, name = struct.unpack_from('<7I', packed, 8)
    at = 36 + name
    img = Image.__new__(Image)
    img.path, img.dirty = path, set()
    img.base = os.path.normpath(os.path.join(os.path.dirname(path), packed[36:at].decode('utf-8')))
    table = struct.unpack(f'<{sectors}I', zlib.decompress(packed[at:at + table_size]))
    data = zlib.decompress(packed[at + table_size:at + table_size + data_size])
    with open(img.base, 'rb') as f:
        base = f.read()
    user = lambda t: data[(t - OWN) * USER:(t - OWN + 1) * USER] if t >= OWN else base[t * SECTOR + 16:t * SECTOR + 16 + USER]
    new = [lba for lba, t in enumerate(table) if t != SAME]
    some = bytearray(b''.join(h + user(table[lba]) + bytes(SECTOR - 16 - USER) for lba, h in zip(new, heads(new))))
    fix_sectors(some)
    img.raw = bytearray(sectors * SECTOR)
    n = min(len(base), len(img.raw))
    img.raw[:n] = base[:n]
    for i, lba in enumerate(new):
        img.raw[lba * SECTOR:(lba + 1) * SECTOR] = some[i * SECTOR:(i + 1) * SECTOR]
    if zlib.crc32(img.raw) != crc:
        sys.exit(f'{path} does not fit {img.base}')
    return img
