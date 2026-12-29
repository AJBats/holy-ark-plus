#!/usr/bin/env python3
"""A disc of ours with quick heal: heal_disc.py <folder of our disc: game.parts, game.cue, audio.bin, elf/> <out folder>

Only the program X02 differs from the disc it is made from, and that is checked. easy_disc.py does the same for easy pixie attack; one
can be put on top of the other's disc."""
import os
import shutil
import struct
import sys
import zlib

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'patcher')]
from build_programs import TOOLS, labels  # noqa: E402
from cdimage import OWN, SAME, SECTOR, USER, Image  # noqa: E402
from engine import fix_sectors, heads  # noqa: E402
from heal import quick  # noqa: E402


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


ours, out = sys.argv[1:]
img = load(os.path.join(ours, 'game.parts'))
was = bytes(img.raw)
lba, size = next((lba, size) for path, lba, size, _ in img.records() if path.endswith('X02.BIN'))
n = (size + USER - 1) // USER
data = img.read(lba, n)
img.write(lba, quick(data[:size], *(labels(os.path.join(ours, 'elf', f'{p}.elf'), TOOLS) for p in ('x02', 'main'))) + data[size:])
os.makedirs(out, exist_ok=True)
img.save(os.path.join(out, 'game.parts'))
shutil.copyfile(os.path.join(ours, 'audio.bin'), os.path.join(out, 'audio.bin'))
cue = 'FILE "game.parts" BINARY\n  TRACK 01 MODE1/2352\n    INDEX 01 00:00:00\nFILE "audio.bin" BINARY\n  TRACK 02 AUDIO\n    INDEX 00 00:00:00\n    INDEX 01 00:02:00\n'
os.makedirs(os.path.join(out, 'elf'), exist_ok=True)
for name in os.listdir(os.path.join(ours, 'elf')):
    shutil.copyfile(os.path.join(ours, 'elf', name), os.path.join(out, 'elf', name))
with open(os.path.join(out, 'game.cue'), 'w', newline='\n') as f:
    f.write(cue)
new = bytes(load(os.path.join(out, 'game.parts')).raw)
changed = [i for i in range(len(was) // SECTOR) if was[i * SECTOR:(i + 1) * SECTOR] != new[i * SECTOR:(i + 1) * SECTOR]]
if len(new) != len(was) or not changed or changed[0] < lba or changed[-1] >= lba + n:
    sys.exit(f'more than X02 changed: sectors {changed[:9]}, X02 is {lba} to {lba + n - 1}')
print(f'{out}: {len(changed)} sector(s) changed, inside X02')
