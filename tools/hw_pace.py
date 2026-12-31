"""hw_pace.py <notes> ...: how many pictures a second a hw_disc.py --fight --pace run had, first while nobody ordered anything, then with C pressed, and how many of the
enemies' pictures were sent while VDP1 was still drawing (hw_disc.py's pose_sent; 0 of 0 on a disc without X03's pose_show).

notes: what hw_trace_video.py read from the recording, or the emulator's memory from hw_trace.s's AREA on."""
import struct
import sys

from hw_disc import PACED

BLANKS = 60 / 1.001                     # a second


def pictures(path):
    """([pictures so far at the end of every 64 blanks], but for the last, which isn't whole, (enemies' pictures sent, sent while VDP1 drew))"""
    with open(path, 'rb') as f:
        area = f.read()
    return struct.unpack_from(f'>{PACED // 64}H', area, 0x400), struct.unpack_from('>2H', area, 0x400 + (PACED // 64 + 1) * 2)


for path in sys.argv[1:]:
    seen, (sent, early) = pictures(path)
    calm = PACED // 5 // 64
    each = [(b - a) & 0xFFFF for a, b in zip(seen, seen[1:])]
    print(path)
    for name, part in (('nobody orders', each[:calm - 1]), ('attacking', each[calm:])):
        print(f'  {name}: {sum(part)} pictures in {len(part) * 64} blanks, {sum(part) / len(part) / 64 * BLANKS:.1f} a second; for each 64 blanks', part)
    print(f'  {sent} pictures of enemies sent, {early} of them while VDP1 was drawing')
