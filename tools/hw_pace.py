"""hw_pace.py <notes> ...: how many pictures a second a hw_disc.py --fight --pace run had, first while nobody ordered anything, then with C pressed.

notes: what hw_trace_video.py read from the recording, or the emulator's memory from hw_trace.s's AREA on."""
import struct
import sys

from hw_disc import PACED

BLANKS = 60 / 1.001                     # a second


def pictures(path):
    """[pictures so far at the end of every 64 blanks], but for the last, which isn't whole"""
    with open(path, 'rb') as f:
        area = f.read()
    return struct.unpack_from(f'>{PACED // 64}H', area, 0x400)


for path in sys.argv[1:]:
    seen = pictures(path)
    calm = PACED // 5 // 64
    each = [(b - a) & 0xFFFF for a, b in zip(seen, seen[1:])]
    print(path)
    for name, part in (('nobody orders', each[:calm - 1]), ('attacking', each[calm:])):
        print(f'  {name}: {sum(part)} pictures in {len(part) * 64} blanks, {sum(part) / len(part) / 64 * BLANKS:.1f} a second; for each 64 blanks', part)
