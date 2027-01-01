"""hole_fight.py CUE [MAP...]: a step onto a hole with a fight rolled on that same step only falls: no fight begins, so no battle music and no window for
the pixies, and the party walks on in the map below. Every hole of the ice caves and one in each later kind of map. A fight rolled on a plain
step and on a step onto another event's square begins as before. With MAPs, only what is in them; a fall takes about 1400 frames."""
import os
import struct
import sys

from PIL import Image

sys.path[:0] = ['tests', 'tools']
from quick_save import HERO, MAP, Play  # noqa: E402

FIGHT, FALLING, WINDOW = 0x060214D4, (0x06021508, 0x10), 0x0603D7E8     # the step's fight, flag 0x44, the time left to send pixies
ROLLED, BEGINS = 0x06036DB6, 0x06032D9C     # in x03: right after the step's roll is stored, and the function that runs a fight
MARK = 0x06002000                           # where the disc's start-up code was; nothing uses it in the game
WEST, EAST, NORTH, SOUTH = 0x8000, 0, 0xC000, 0x4000
POLYP = 0x2F
HOLES = [(563, (440, 0, -1320), WEST, POLYP), (563, (440, 0, -680), WEST, POLYP), (563, (440, 0, -680), EAST, POLYP),
         (563, (600, 0, -1000), EAST, POLYP), (563, (1240, 0, -1320), WEST, POLYP),
         (564, (440, 0, -40), WEST, POLYP), (564, (-40, 0, -520), SOUTH, POLYP), (564, (600, 0, -520), WEST, POLYP),
         (564, (1240, 0, -520), WEST, POLYP), (564, (920, 0, -680), WEST, POLYP), (564, (440, 0, -840), WEST, POLYP),
         (564, (-200, 0, -1000), EAST, POLYP),
         (592, (-680, 0, 2200), EAST, 0x3F), (593, (-4360, 0, 1400), EAST, 0x3E), (603, (-160, 0, -1920), WEST, 0x43),
         (613, (-520, 0, 1640), EAST, 0x47)]
OTHERS = [('a plain step', 564, (600, 0, -680), WEST, POLYP), ("another event's square", 603, (0, 0, -1120), SOUTH, 0x43)]


def place(g, number, at, way):
    g.m.send('poke 0602188C ' + ' '.join(f'{b:02X}' for b in struct.pack('>iiiH', *(v << 16 for v in at), way)), 'ok poke')
    g.m.send(f'poke {MAP:08X} {number >> 8:02X} {number & 255:02X} FF FF', 'ok poke')
    g.m.send('poke 060214DC 00 00 00 01', 'ok poke')
    g.m.frames(700)


def spot(g):
    return [v >> 16 for v in struct.unpack('>iii', g.m.read(g.m.word(HERO) + 0x94, 12))]


def step(g, fight, frames):
    """One step ahead with that fight rolled: whether a fight began, whether the party fell, and the most the pixies' window had"""
    m = g.m
    m.send(f'poke {MARK:08X} 00 00 00 00', 'ok poke')
    m.send(f'poke_breakpoint {ROLLED:08X} 1 {FIGHT:08X}:{fight:08X}:32', 'ok poke')
    m.send(f'poke_breakpoint {BEGINS:08X} 1 {MARK:08X}:{1:08X}:32', 'ok poke')
    start, began, fell, window, left = m.word(MAP, '>H'), False, False, 0, None
    m.send('input up', 'ok input')
    m.frames(12)
    m.send('input_release up', 'ok input')
    for n in range(0, frames, 10):
        m.frames(10)
        began |= bool(m.word(MARK))                     # a map's loading clears it
        fell |= bool(m.read(FALLING[0], 1)[0] & FALLING[1])
        window = max(window, struct.unpack('>h', m.read(WINDOW, 2))[0])
        if left is None and m.word(MAP, '>H') != start:
            left = n
        if left is not None and n > left + 300:
            break
    m.send('poke_breakpoint_clear', 'poke')
    return began, fell, window


def main():
    bad, pictures, only = [], [], [int(n) for n in sys.argv[2:]]
    holes, others = ([c for c in l if not only or c[-4] in only] for l in (HOLES, OTHERS))
    tag = '_'.join(['hole_fight', *sys.argv[2:]])
    os.makedirs('build/shots', exist_ok=True)

    def say(ok, text):
        print(('' if ok else 'FAIL ') + text, flush=True)
        if not ok:
            bad.append(text)

    def look(g):
        path = f'build/shots/{tag}.png'
        g.m.shot(path)
        with Image.open(path) as p:
            pictures.append(p.convert('RGB').resize((352, 240)))
        sheet = Image.new('RGB', (352 * 4, 240 * ((len(pictures) + 3) // 4)))
        for i, p in enumerate(pictures):
            sheet.paste(p, (352 * (i % 4), 240 * (i // 4)))
        sheet.save(path)

    g = Play(sys.argv[1], 'hole')
    for seat in (0, 1, 5):
        g.put(seat, 0x0C, 900, 99)
        g.put(seat, 0x80, 900, 99)
    for n in range(0x6CE, 0x700):                       # every pixie
        g.flag(n)
    for number, at, way, fight in holes:
        place(g, number, at, way)
        was = spot(g)
        began, fell, window = step(g, fight, 900)
        now = g.m.word(MAP, '>H')
        look(g)
        on = spot(g)
        for key in 'dululu':                         # a way out may lie behind or to a side
            g.keys(key, 60)
            if spot(g) != on:
                break
        say(fell and now != number and not began and window <= 0 and spot(g) != on,
            f'{number} from {was} to the {dict(zip((WEST, EAST, NORTH, SOUTH), ("west", "east", "north", "south")))[way]}: '
            f'{"falls" if fell else "does not fall"}, map {now}, {"a fight begins" if began else "no fight"}, window {window}, '
            f'{"walks on" if spot(g) != on else "cannot walk"}')
    g.m.quit()
    for name, number, at, way, fight in others:
        g = Play(sys.argv[1], 'hole')
        place(g, number, at, way)
        began, fell, window = step(g, fight, 700)
        look(g)
        say(began and not fell, f'{name}, map {number}: {"a fight begins" if began else "no fight"}')
        g.m.quit()
    print(f'{len(bad)} wrong' if bad else 'every fall is quiet, and the other fights begin')
    return bool(bad)


if __name__ == '__main__':
    sys.exit(main())
