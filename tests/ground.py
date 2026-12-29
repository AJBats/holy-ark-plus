"""The forest's ground turns with the view and never jumps aside. The original's does, by 28 units whenever the view comes near a
multiple of 22.5 degrees, and so did "fast 4"'s: here the original fails as well.

usage: ground.py CUE FOREST_STATE       (one of CUE's own, in map 542)

Holds X and looks left and right. Prints one line and ends with 1 when it failed.
"""
import math
import os
import struct
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'tools'))
from med import Mednafen  # noqa: E402

GROUND = 0x060FFE1C             # what VDP2 turns the ground by, 16.16: its matrix from the 7th long on, its middle at the 17th and 18th
MIDDLE = 176, 209
FAR = 10                        # units between two pictures
LOOKS = 60                      # refreshes for each look aside; the pad is held for the first 40


def ground(m):
    n = [v / 65536 for v in struct.unpack('>24i', m.read(GROUND, 0x60))]
    return round(math.degrees(math.atan2(n[9], n[7])), 2), n[17] + MIDDLE[0], n[18] + MIDDLE[1]


def main():
    cue, state = sys.argv[1:3]
    m = Mednafen(cue, 'test-ground', 900)
    m.load(state)
    m.frames(20)
    seen = [ground(m)]
    m.send('input x', 'ok input')
    for way in ('left', 'right', 'left'):
        m.send(f'input {way}', 'ok input')
        for i in range(LOOKS):
            if i == 40:
                m.send(f'input_release {way}', 'ok input_release')
            m.frames(1)
            seen.append(ground(m))
    m.send('input_release x', 'ok input_release')
    m.quit()
    angles = [a for a, _, _ in seen]
    step = max(math.hypot(b[1] - a[1], b[2] - a[2]) for a, b in zip(seen, seen[1:]))
    turned = max(angles) - min(angles) > 22.5 or min(abs((a + 11.25) % 22.5 - 11.25) for a in angles) < 0.7
    good = turned and step < FAR
    print('PASS' if good else 'FAIL', f'ground: moves at most {step:.1f} units from one refresh to the next, {FAR} are allowed'
          + ('' if turned else '; the view did not turn far enough to tell'))
    return not good


if __name__ == '__main__':
    sys.exit(main())
