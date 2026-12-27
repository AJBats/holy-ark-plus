"""hw_trace.py <notes> [--list]: when each CPU and VDP1 were done with every picture of a hw_disc.py --trace run.

notes: the memory from hw_trace.s's AREA on (from the emulator, or read back from a recording by hw_trace_video.py).
Times are in ms. The master's timer is laid out by its vertical blanks, the slave's by the lines of the screen it noted."""
import collections
import struct
import sys

RING, MASTER_RING, SLAVE_RING = 0x202D1000, 0x400, 0x10400
FIELD = 1001 / 60                       # ms, by 1.0010: 59.94 a second
WHAT = {1: 'worked out', 2: 'may close', 3: 'closed', 4: 'next', 5: 'blank', 6: 'list sent', 8: 'drawn'}


LINES, FIRST_BLANK_LINE = 263, 224
SLAVE_FINER = 16                        # its timer's ticks in one of the master's


def master_notes(area):
    """([(ms from the first blank, what)], where the screen was at the blanks' ends: (line, dots), ticks a field)"""
    end = struct.unpack_from('>I', area, 8)[0] - RING
    raw = [struct.unpack_from('>I', area, i)[0] for i in range(MASTER_RING, end, 4)]
    lines = [(w & 0x1FF, (w >> 9 & 0x7F) * 16) for w in raw if w >> 28 == 6]
    raw = [w for w in raw if w >> 28 != 6]
    blanks = [w & 0xFFFF for w in raw if w >> 28 == 5]
    steps = sorted((b - a) & 0xFFFF for a, b in zip(blanks, blanks[1:]))
    field = steps[len(steps) // 2]
    out, at, last = [], 0, raw[0] & 0xFFFF
    for w in raw:                       # notes come far more often than the timer wraps
        at += ((w & 0xFFFF) - last) & 0xFFFF
        last = w & 0xFFFF
        out.append((at * FIELD / field, w >> 28))
    first = next(i for i, w in enumerate(raw) if w >> 28 == 5)
    zero, count = out[first][0], raw[first] >> 16 & 0xFFF
    return [(t - zero, what) for t, what in out], lines, field, count


def slave_notes(area, first_blank):
    """[(ms from the same blank, what, ms it took)]: its time is the blank and the line on the screen as it ended."""
    end = struct.unpack_from('>I', area, 12)[0] - RING
    out = []
    for i in range(SLAVE_RING, end, 8):
        a, b = struct.unpack_from('>II', area, i)
        line = b & 0x1FF
        line = line - 512 + LINES if line > LINES else line
        at = (a >> 16 & 0xFFF) - first_blank + ((line - FIRST_BLANK_LINE) % LINES) / LINES
        out.append((at * FIELD, a >> 28, b >> 16))
    return out


def middle(values):
    values = sorted(values)
    return f'{values[len(values) // 2]:5.1f} (most {values[-1]:5.1f}, 9 of 10 under {values[len(values) * 9 // 10]:5.1f})' if values else '-'


def main():
    area = open(sys.argv[1], 'rb').read()
    notes, lines, field, first = master_notes(area)
    slave = slave_notes(area, first)
    ticks = field * SLAVE_FINER / FIELD
    print(f'a field is {field} ticks; notes: {dict(collections.Counter(WHAT[w] for _, w in notes))}, slave {len(slave)}')
    print('the ends of the blanks came at these (line, dots), the first line shown being 0:', sorted(collections.Counter(lines).items()))
    at = {name: [t for t, w in notes if w == number] for number, name in WHAT.items()}
    closed = [t for t, w, _ in slave if w == 2]
    waits = [(t, took / ticks) for t, w, took in slave if w == 1]
    BLANK = 40 / LINES * FIELD          # from its start to the swap, at its last line
    pictures = []
    for begin, end in zip(at['next'], at['next'][1:]):
        def last(name):
            got = [t for t in at[name] if begin <= t < end]
            return got[-1] - swap if got else None
        swap = max(t for t in at['blank'] if t <= begin) + BLANK
        fields = round((max(t for t in at['blank'] if t <= end) + BLANK - swap) / FIELD)
        list_closed = [t - swap for t in closed if begin <= t < end + FIELD]
        pictures.append(dict(begin=swap, fields=fields, master=last('worked out'), vdp1=last('drawn'),
                             slave=list_closed[0] if list_closed else None,
                             idle=sum(took for t, took in waits if begin <= t < end)))
    moving = [p for p in pictures if p['fields'] <= 6]
    count = collections.Counter(p['fields'] for p in moving)
    total = sum(p['fields'] for p in moving)
    print(f'{len(moving)} pictures, {len(moving) / total / FIELD * 1000:.1f} a second; fields: {dict(sorted(count.items()))}')
    print('ms from a swap until each was done, for that picture (two fields are 33.4):')
    for n in sorted(count):
        these = [p for p in moving if p['fields'] == n]
        print(f'  {n} fields, {len(these)} pictures')
        for who in ('master', 'slave', 'vdp1', 'idle'):
            print(f'    {who:7}', middle([p[who] for p in these if p[who] is not None]))
        if n > 2:
            limit = (n - 1) * FIELD
            print('    past the swap missed:', dict(collections.Counter(
                '+'.join(w for w in ('master', 'slave', 'vdp1') if p[w] is not None and p[w] > limit) or 'none' for p in these)))
    if '--list' in sys.argv:
        for p in pictures:
            print(f"{p['begin']:9.1f} {p['fields']} " + ' '.join(f'{w} {p[w]:5.1f}' if p[w] is not None else f'{w}   -  ' for w in ('master', 'slave', 'vdp1', 'idle')))


if __name__ == '__main__':
    main()
