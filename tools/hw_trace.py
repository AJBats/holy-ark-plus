"""hw_trace.py <notes> [--list] [--spots]: when each CPU and VDP1 were done with every picture of a hw_disc.py --trace run.
--spots: of a --spots run, each place by itself.

notes: the memory from hw_trace.s's AREA on (from the emulator, or read back from a recording by hw_trace_video.py).
Times are in ms. The master's timer is laid out by its vertical blanks, the slave's by the lines of the screen it noted."""
import collections
import struct
import sys

RING, MASTER_RING, SLAVE_RING = 0x202D1000, 0x400, 0x10400
FIELD = 1001 / 60                       # ms, by 1.0010: 59.94 a second
WHAT = {1: 'worked out', 2: 'may close', 3: 'closed', 4: 'next', 5: 'blank', 6: 'list sent', 8: 'drawn'}


LINES, FIRST_BLANK_LINE = 263, 240      # the game shows 240 lines
SLAVE_FINER = 16                        # its timer's ticks in one of the master's


def words(area, first, end):
    return [struct.unpack_from('>I', area, i)[0] for i in range(first, end, 4)]


def master_notes(raw):
    """([(ms from the first blank, what)], where the screen was at the blanks' ends: (line, dots), ticks a field, that blank's number)"""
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


def slave_notes(raw, first_blank):
    """[(ms from the same blank, what, ms it took)]: its time is the blank and the line on the screen as it ended."""
    out = []
    for a, b in zip(raw[::2], raw[1::2]):
        line = b & 0x1FF
        line = line - 512 + LINES if line > LINES else line
        blank = (a >> 16) - first_blank & 0xFFF
        at = (blank if blank < 0x800 else blank - 0x1000) + ((line - FIRST_BLANK_LINE) % LINES) / LINES
        out.append((at * FIELD, a >> 28, b >> 16))
    return out


def spots(area):
    """[(where, the master's notes, the slave's)]: one of hw_disc.py's walk, one for each spot of hw_play.py's."""
    master_end, slave_end = (x - RING for x in struct.unpack_from('>II', area, 8))
    raw = words(area, MASTER_RING, master_end)
    begins = [i for i, w in enumerate(raw) if w >> 28 == 9][::4]
    if not begins:
        return [('the walk', raw, words(area, SLAVE_RING, slave_end))]
    out = []
    for i, end in zip(begins, begins[1:] + [len(raw)]):
        x, z, way, first = (w & 0xFFFF for w in raw[i:i + 4])
        last = raw[end + 3] & 0xFFFF if end < len(raw) else (slave_end - SLAVE_RING) // 8
        x, z = (v - 0x10000 if v & 0x8000 else v for v in (x, z))
        out.append((f'x {x} z {z} turned {way * 360 / 65536:.0f} degrees (0x{way:04X})', raw[i + 4:end],
                    words(area, SLAVE_RING + first * 8, SLAVE_RING + last * 8)))
    return out


def middle(values):
    values = sorted(values)
    return f'{values[len(values) // 2]:5.1f} (most {values[-1]:5.1f}, 9 of 10 under {values[len(values) * 9 // 10]:5.1f})' if values else '-'


def main():
    for number, (where, master, slave) in enumerate(spots(open(sys.argv[1], 'rb').read()), 1):
        if '--spots' in sys.argv:       # 125 fields to get there, 300 standing
            last = master_notes(master)[0][-1][0]
            for spot in range(int((last / FIELD - 130) / 425) + 1):
                print(f'== spot {spot + 1}')
                report(master, slave, (spot * 425 + 130) * FIELD, (spot * 425 + 420) * FIELD)
            continue
        print(f'== {number}: {where}')
        report(master, slave)


def report(master, slave, begins=0, ends=1e9):
    notes, lines, field, first = master_notes(master)
    slave = slave_notes(slave, first)
    ticks = field * SLAVE_FINER / FIELD
    print(f'a field is {field} ticks; notes: {dict(collections.Counter(WHAT[w] for _, w in notes))}, slave {len(slave)}')
    if lines:
        print('the ends of the blanks came at these (line, dots), the first line shown being 0:', sorted(collections.Counter(lines).items()))
    at = {name: [t for t, w in notes if w == number] for number, name in WHAT.items()}
    closed = [t for t, w, _ in slave if w == 2]
    waits = [(t, took / ticks) for t, w, took in slave if w == 1]
    BLANK = (LINES - FIRST_BLANK_LINE) / LINES * FIELD          # from its start to the swap, at its last line
    pictures = []
    for begin, end in zip(at['next'], at['next'][1:]):
        if not begins <= begin < ends or not any(t <= begin for t in at['blank']):
            continue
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
    if not moving:
        print('nothing moved')
        return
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
