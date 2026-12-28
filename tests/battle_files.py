"""The battle files (BPCnnn.CPX) lead to the right places: every address in them that the disc's own file has into the programs is where
the same code or data lies in this build. "fast 4" had some left at their old places, and two techniques stopped the game.

usage: battle_files.py ORIGINAL.bin DISC.parts|.bin MAIN.elf"""
import os
import struct
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
from battle_files import BLOCK, addresses, labels  # noqa: E402
from build_programs import TOOLS  # noqa: E402
from cdimage import Image  # noqa: E402
from programs import programs  # noqa: E402

original, disc, elf = sys.argv[1:]
main = next(p for p in programs() if p.name == 'main')
where = labels(elf, TOOLS + 'nm', 'src/main/asm')
a, b = Image(original), Image(disc)
records = {path: lba for path, lba, _, _ in b.records()}
right = wrong = files = 0
for path, lba, size, _ in a.records():
    if not os.path.basename(path).startswith('BPC'):
        continue
    files += 1
    n = (size + 2047) // 2048
    old, new = a.read(lba, n)[:size], b.read(records[path], n)[:size]
    for block in range(0, size - BLOCK + 1, BLOCK):
        for at, was in addresses(old[block:block + BLOCK], main.base, main.end, where).items():
            now = struct.unpack_from('>I', new, block + at)[0]
            if now == where[was]:
                right += 1
            else:
                wrong += 1
                print(f'{os.path.basename(path)} at {block + at:X}: {now:08X}, but {was:08X} is at {where[was]:08X}')
print(f'{files} battle files, {right} addresses right, {wrong} wrong')
sys.exit(wrong > 0 or not right)
