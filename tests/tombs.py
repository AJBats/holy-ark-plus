"""The open tombs of the forest: each lid must be whole as one stands beside it. In the original its big side isn't drawn from there,
as one corner is too near the eye.

usage: tombs.py CUE ELF_FOLDER|-        (- : the original disc)

Begins in the forest with the story's bits that say the tombs are open, puts the eye on the two corners of each tomb on the lid's side,
and looks for stone where the upper half of the lid is. Ends with 1 when it isn't there.
"""
import math
import os
import struct
import sys

from PIL import Image

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tests'), os.path.join(ROOT, 'tools')]
import doors  # noqa: E402
import pace  # noqa: E402

FOREST = 542
OPEN = (0x0602153C, 0x0000F0FF), (0x06021540, 0x1F000000)       # story bits 500 to 516, one for each tomb
PLAYER, LOOKED_AT = 0x060219C4, 0x06021AE0
AWAY = 110
# the middle of each tomb, and the way the lid's side is seen from, in eighths of a turn: its two corners are to both sides of that
TOMBS = {(-1920, -320): 6, (-1760, -640): 2, (-640, -320): 0, (-1920, -960): 0, (-800, -1280): 6, (-480, -1440): 4, (-2400, -1440): 0,
         (-2400, -2080): 2, (-1280, -1600): 6, (-960, -1760): 0, (-1600, -2720): 2, (-2400, -2880): 4, (-1600, -3200): 6,
         (-1280, -3040): 4, (-640, -3040): 4, (-320, -2880): 6, (320, -1760): 6}
LID = {-1: (168, 84, 208, 100), 1: (220, 68, 260, 84)}           # where the upper half of the lid is on the screen, from each corner


def stone(picture, box):
    """How much of the box has the color of the tombs"""
    texels = list(picture.crop(box).get_flattened_data())
    return sum(r > 75 and abs(r - g) < 20 and r > b for r, g, b in texels) / len(texels)


def main():
    game = pace.Game(*sys.argv[1:3])
    m = game.m
    game.go(FOREST, OPEN)
    m.frames(500)
    for command in ('poke_breakpoint_clear', 'breakpoint_clear', doors.NO_FIGHTS):
        m.send(command, 'ok')
    png, broken = os.path.join(m.ipc, 'tombs.png'), 0

    def put(at, value):
        m.send(f'poke {at:08X} ' + ' '.join(f'{b:02X}' for b in struct.pack('>i', round(value) << 16)), 'poke')
    for (x, z), side in TOMBS.items():
        for corner, box in LID.items():
            a = (side + corner) * math.pi / 4
            px, pz = x - AWAY * math.cos(a), z - AWAY * math.sin(a)
            for at, value in ((PLAYER, px), (PLAYER + 8, pz), (LOOKED_AT, px + 1500 * math.cos(a)), (LOOKED_AT + 8, pz + 1500 * math.sin(a))):
                put(at, value)
            m.frames(9)
            m.shot(png)
            with Image.open(png) as im:
                there = stone(im.convert('RGB'), box)
            if there < 0.9:
                broken += 1
                print(f'  the tomb at {x},{z} from corner {(side + corner) % 8}: {there:.0%} of the lid is there')
    m.quit()
    print(f'{2 * len(TOMBS) - broken} of {2 * len(TOMBS)} views have the lid whole')
    return bool(broken)


if __name__ == '__main__':
    sys.exit(main())
