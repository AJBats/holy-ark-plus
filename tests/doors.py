"""Doors of the mansion: once open they stay open until the party has walked through, and behind a broken door the next room is seen.
On "fast 4" doors snapped shut just before the party went through, and behind broken doors all was black.

usage: doors.py CUE HALL_STATE BROKEN_STATE [--show SHEET.png]

CUE's own states: the hall is map 556, the other is map 555 after its doors were broken. Walks to each door by the pad, on the map's own
squares. --show also saves what it saw. Prints one line a door and ends with 1 when one failed.
"""
import collections
import os
import struct
import sys

from PIL import Image, ImageChops, ImageStat

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
from med import Mednafen  # noqa: E402

HERE, HEADING, MAP, GROUP = 0x060218AC, 0x06021A0C, 0x06021888, 0x060214D4
NO_FIGHTS = f'poke_breakpoint 060CD7D0 1 {GROUP:08X}:0:32'
AVOID = {3, 10, 11, 12, 50, 51, 52}     # squares that do something: other doors, stairs
WINDOW = 8, 16, 344, 224
DOORWAY = 140, 40, 190, 160     # of the window, seen from the square before the door
# the door's square, and for a broken one how much of the doorway is black on the original
WHOLE = (-1560, -920), (-1880, 40)
BROKEN = ((520, -280), 0.04), ((1320, -1880), 0.59)
OPEN, SHUT = 18, 10             # how far a picture is from the shut door's: open for sure, shut again
MORE_BLACK = 0.1


class Walk:
    def __init__(self, m):
        self.m = m
        ram = b''.join(m.read(0x200000 + a, 0x8000) for a in range(0, 0x100000, 0x8000))
        self.squares, todo = {}, [self.here()]
        while todo:
            n = todo.pop()
            if n in self.squares or not 0x200000 <= n < 0x300000:
                continue
            x, _, z, count, links, room = struct.unpack_from('>hhhHII', ram, n - 0x200000)
            if count > 8 or not 0x200000 <= links < 0x300000:
                continue
            ways = [struct.unpack_from('>HHI', ram, links - 0x200000 + 8 * i) for i in range(count)]
            kind = ram[room - 0x200000:room - 0x200000 + 12] if 0x200000 <= room < 0x300000 else bytes(12)
            self.squares[n] = (x, z), [(way, to) for way, _, to in ways if to], kind[5] & 1 and kind[6] in AVOID
            todo += [to for _, _, to in ways if to]

    def here(self):
        return struct.unpack('>I', self.m.read(HERE, 4))[0]

    def turn_left(self, heading):
        """How far the party has to turn, left positive."""
        now, = struct.unpack('>H', self.m.read(HEADING, 2))
        return (heading - now + 0x8000) % 0x10000 - 0x8000

    def step(self, goal):
        """(the next square on the way, its heading)"""
        start = self.here()
        came, queue = {start: None}, collections.deque([start])
        while queue:
            n = queue.popleft()
            for way, to in self.squares[n][1]:
                if to in self.squares and to not in came and (to == goal or not self.squares[to][2]):
                    came[to] = n, way
                    queue.append(to)
        n = goal
        while came[n][0] != start:
            n = came[n][0]
        return n, came[n][1]

    def to_door(self, place):
        """In front of the door, facing it."""
        goal = next(n for n, square in self.squares.items() if square[0] == place)
        for _ in range(120):
            n, way = self.step(goal)
            turn = self.turn_left(way)
            if abs(turn) > 0x1800:
                self.m.tap('left' if turn > 0 else 'right', 30)
            elif n == goal:
                return
            else:
                self.m.tap('up', 26)
        raise SystemExit(f'FAIL the way to the door at {place} was not found')


def look(m):
    path = os.path.join(m.ipc, 'look.png')
    m.shot(path)
    return Image.open(path).convert('RGB').crop(WINDOW)


def apart(a, b):
    return sum(ImageStat.Stat(ImageChops.difference(a, b)).mean) / 3


def black(picture):
    return sum(max(p) < 8 for p in picture.get_flattened_data()) / (picture.width * picture.height)


def main():
    cue, hall, broken = sys.argv[1:4]
    m = Mednafen(cue, 'test-doors', 1800)
    failed, seen = 0, []
    for place, original in [(place, None) for place in WHOLE] + list(BROKEN):
        whole = place in WHOLE
        m.load(hall if whole else broken)
        m.send('poke_breakpoint_clear', 'poke')
        m.send(NO_FIGHTS, 'ok poke_breakpoint')
        m.frames(5)
        Walk(m).to_door(place)
        m.frames(20)
        row = [look(m)]
        if whole:
            m.tap('up', 0, 8)
            for _ in range(60):
                m.frames(4)
                row.append(look(m))
            far = [apart(picture, row[0]) for picture in row]
            opened = next((i for i, d in enumerate(far) if d > OPEN), None)
            good = opened is not None and min(far[opened:]) > SHUT
            text = 'never opened' if opened is None else f'opened and {"stayed open" if good else "snapped shut"} (nearest to shut: {min(far[opened:]):.1f})'
        else:
            dark = black(row[0].crop(DOORWAY))
            good = dark <= original + MORE_BLACK
            text = f'{dark:.0%} of the doorway is black, {original:.0%} on the original'
        failed += not good
        print('PASS' if good else 'FAIL', 'door' if whole else 'broken door', f'{place}: {text}', flush=True)
        seen.append(row[::4])
    if '--show' in sys.argv:
        sheet = Image.new('RGB', (112 * max(map(len, seen)), 70 * len(seen)))
        for y, row in enumerate(seen):
            for x, picture in enumerate(row):
                sheet.paste(picture.resize((112, 70)), (112 * x, 70 * y))
        sheet.save(sys.argv[sys.argv.index('--show') + 1])
    m.quit()
    return failed > 0


if __name__ == '__main__':
    sys.exit(main())
