"""Every map, loaded from the opening: what stays in memory from map to map must be left alone. "fast 6" unpacked the textures of eight
maps over the item pictures, and the menu crashed when it wanted one (the catacombs, 541).

usage: maps.py CUE ELF_FOLDER|- [MAP..]        (- : the original disc; without a MAP all of them)

Four emulators share the maps. Ends with 1 when a map wrote over something, didn't come, or there were none to look at.
"""
import glob
import os
import re
import struct
import sys
from concurrent.futures import ProcessPoolExecutor

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tests'))
import pace  # noqa: E402

ITEMS = 0x0609D000                      # where X07.BIN is: the item pictures
STAY = {'the item pictures': (ITEMS, os.path.getsize(os.path.join(ROOT, 'extracted', 'X07.BIN'))),
        "the menus' program": (0x06065000, 0x13000), "the scripts' program": (0x060BA000, 0xF000)}
NOT_FROM_HERE = {161, 512, 515, 621, 622, 801, 811, 821, 911}     # begun from the title the original starts over there too, crashes (512) or shows a film
WORKERS = 4
game = before = None


def memory(m, at, size):
    return b''.join(m.read(at + i, min(0x4000, size - i)) for i in range(0, size, 0x4000))


def look(cue, elf, number):
    """(number, what is wrong with it): in an emulator that this worker keeps, or a new one where the last was lost."""
    global game, before
    if not game:
        game = pace.Game(cue, elf)
        before = {name: memory(game.m, *where) for name, where in STAY.items()}
    m, wrong = game.m, []
    try:
        game.go(number)
        m.frames(500)
        there = struct.unpack('>H', m.read(pace.MAP, 2))[0]
        if there != number:
            wrong.append(f'did not come: {there}')
        for name, (at, size) in STAY.items():
            now = memory(m, at, size)
            changed = [i for i, (a, b) in enumerate(zip(now, before[name])) if a != b]
            if changed:
                wrong.append(f'{len(changed)} bytes of {name} written over, from {at + changed[0]:08X}')
    except (SystemExit, Exception) as e:
        wrong.append(f'the emulator was lost: {e}')
        game = None
    return number, wrong


def main():
    cue, elf, *wanted = sys.argv[1:]
    every = sorted(int(re.search(r'M(\d{3})\.MDX', f)[1]) for f in glob.glob(os.path.join(ROOT, 'extracted', 'M*.MDX')) if re.search(r'M\d{3}\.MDX', f))
    maps = [int(w) for w in wanted] or [n for n in every if n not in NOT_FROM_HERE]
    bad = 0
    with ProcessPoolExecutor(WORKERS) as pool:
        for number, wrong in pool.map(look, [cue] * len(maps), [elf] * len(maps), maps):
            for what in wrong:
                print(f'  map {number}: {what}', flush=True)
            bad += bool(wrong)
    print(f'{len(maps) - bad} of {len(maps)} maps leave the rest of memory alone')
    return bool(bad) or not maps


if __name__ == '__main__':
    sys.exit(main())
