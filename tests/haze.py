"""The haze on a town's ground reaches equally far whether the view stands straight along the map or a little aside. When main took the
straight view one bit further down, the haze lay twice as near there, and jumped as a turn began.

usage: haze.py CUE TOWN_STATE           (one of CUE's own, in map 131, looking straight)

Prints one line and ends with 1 when it failed.
"""
import os
import struct
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'tools'))
from med import Mednafen  # noqa: E402

TABLE = 0x25E3FE00              # what VDP2 turns the ground by, 16.16: its matrix from the 7th long on, the haze's step at the 22nd
STRAIGHT = 0.05                 # the original never stands quite straight


def ground(m):
    n = struct.unpack('>24i', m.read(TABLE, 0x60))
    size = max(abs(v) for v in n[7:13]) / 65536
    turned = min(abs(n[7]), abs(n[9])) / 65536
    return turned, round(size), n[22]


def main():
    cue, state = sys.argv[1:3]
    m = Mednafen(cue, 'test-haze', 900)
    m.load(state)
    m.frames(20)
    straight = ground(m)
    m.send('input left', 'ok input')
    aside = straight
    for _ in range(60):
        m.frames(1)
        aside = ground(m)
        if aside[0] > STRAIGHT * 2:
            break
    m.send('input_release left', 'ok input_release')
    m.quit()
    ran = straight[0] < STRAIGHT and aside[0] > STRAIGHT * 2
    good = ran and straight[1:] == aside[1:]
    print('ok  ' if good else 'FAIL', f'straight: ground {straight[1]}, haze {straight[2]:#x}; aside: ground {aside[1]}, haze {aside[2]:#x}'
          + ('' if ran else f'; the view never was both: {straight[0]:.3f}, {aside[0]:.3f}'))
    return not good


if __name__ == '__main__':
    sys.exit(main())
