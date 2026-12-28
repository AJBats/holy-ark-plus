#!/usr/bin/env python3
"""A disc of ours with easy pixie attack: easy_disc.py <folder of our disc: game.parts, game.cue, audio.bin, elf/> <out folder>

Only the program X03 differs from the disc it is made from, and that is checked."""
import os
import shutil
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
from build_programs import TOOLS, labels  # noqa: E402
from cdimage import SECTOR, USER, Image  # noqa: E402
from pixie import easy  # noqa: E402

ours, out = sys.argv[1:]
img = Image(os.path.join(ours, 'game.parts'))
was = bytes(img.raw)
lba, size = next((lba, size) for path, lba, size, _ in img.records() if path.endswith('X03.BIN'))
n = (size + USER - 1) // USER
data = img.read(lba, n)
img.write(lba, easy(data[:size], *(labels(os.path.join(ours, 'elf', f'{p}.elf'), TOOLS) for p in ('x03', 'main'))) + data[size:])
os.makedirs(out, exist_ok=True)
img.save(os.path.join(out, 'game.parts'))
shutil.copyfile(os.path.join(ours, 'audio.bin'), os.path.join(out, 'audio.bin'))
cue = 'FILE "game.parts" BINARY\n  TRACK 01 MODE1/2352\n    INDEX 01 00:00:00\nFILE "audio.bin" BINARY\n  TRACK 02 AUDIO\n    INDEX 00 00:00:00\n    INDEX 01 00:02:00\n'
with open(os.path.join(out, 'game.cue'), 'w', newline='\n') as f:
    f.write(cue)
new = bytes(Image(os.path.join(out, 'game.parts')).raw)
changed = [i for i in range(len(was) // SECTOR) if was[i * SECTOR:(i + 1) * SECTOR] != new[i * SECTOR:(i + 1) * SECTOR]]
if len(new) != len(was) or not changed or changed[0] < lba or changed[-1] >= lba + n:
    sys.exit(f'more than X03 changed: sectors {changed[:9]}, X03 is {lba} to {lba + n - 1}')
print(f'{out}: {len(changed)} sector(s) changed, inside X03')
