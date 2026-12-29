"""heal.py QUICK.cue PLAIN.cue [HOLD]: quick heal against the same casts on the disc it was put on top of.

Both boot by themselves and keep no state. In the forest every level of Heal and Healing is cast from the menu on one of the party, and
some other spells: afterwards the whole party's records have to be the same on both. On the quick disc a cast has to be in the list within
a second; then the rest: many in a row, someone at full HP, someone fallen, too little MP, and back to the walk.

HOLD: for how many frames each button is down, 6. The game without the FPS boost draws a frame so seldom that it can miss so short a
press: 12 there."""
import os
import struct
import sys
import time
from concurrent.futures import ThreadPoolExecutor

from PIL import Image

sys.path.insert(0, 'tools')
from med import Mednafen  # noqa: E402

MAP, PARTY, SIZE = 0x06021888, 0x06020730, 0xCC
SEATS = 0, 1, 5                                                 # Arthur, Melody, Folte: the three who are there
HEAL, HEALING, AURA, ANTIDOTE = 0x1D, 0x22, 0x1E, 0x21
HOLD = int(sys.argv[3]) if len(sys.argv) > 3 else 6
COST = {HEAL: (2, 4, 6, 8), HEALING: (2, 4, 6, 8)}
CASTS = [(s, level, whom) for s in (HEAL, HEALING) for level, whom in enumerate((1, 0, 2, 1))] + [(AURA, 1, None), (ANTIDOTE, 0, 1)]


class Game:
    def __init__(self, cue, number=542):
        self.m = m = Mednafen(cue, 'heal', 900)
        m.frames(1100)
        while m.read(MAP, 2).hex() != '032b':                   # the title's own map
            m.frames(10)
        m.frames(60)
        m.send(f'poke_breakpoint 060CD1DA 1 {MAP:08X}:{number:04X}:16', 'ok poke_breakpoint')
        for wait in (120, 200, 200):
            m.tap('start', wait)
        m.frames(500)
        m.send('poke_breakpoint_clear', 'poke')
        if m.word(MAP, '>H') != number:
            raise SystemExit(f'FAIL the game did not begin in map {number}')

    def put(self, seat, at, *words):
        self.m.send(f'poke {PARTY + SIZE * seat + at:08X} ' + ' '.join(f'{w >> 8:02X} {w & 255:02X}' for w in words), 'ok poke')

    def party(self, spell, level, hp=(40, 40, 40), mp=99):
        for seat, h in zip(SEATS, hp):
            self.put(seat, 0x0C, 900, 99)                       # the most HP and MP
            self.put(seat, 0x80, h, mp)
            self.put(seat, 0x70, spell << 8 | 0xFF, 0xFFFF, 0xFFFF, 0xFFFF, level << 8, 0, 0, 0)

    def records(self):
        return [self.m.read(PARTY + SIZE * s, SIZE) for s in SEATS]

    def now(self):
        return [struct.unpack_from('>HH', r, 0x80) for r in self.records()]

    def ask(self, whom):
        """From the walk to the question whom the spell is for, at the one with that place in the list"""
        self.m.tap('c', 40, HOLD)
        self.m.tap('left', 20, HOLD)
        for _ in range(3 if whom is None else 4):
            self.m.tap('c', 50, HOLD)
        for _ in range(whom or 0):
            self.m.tap('down', 14, HOLD)

    def portrait(self):
        """The picture of whoever is chosen, beside the list"""
        path = os.path.join(self.m.dir, 'portrait.png')
        self.m.shot(path)
        with Image.open(path) as picture:
            w, h = picture.size
            return picture.convert('RGB').crop((w * 15 // 352, h * 155 // 240, w * 75 // 352, h * 220 // 240)).tobytes()

    def leave(self):
        for _ in range(5):
            self.m.tap('b', 40, HOLD)


def casts(cue):
    """What the party's records are after each of CASTS, and how many frames the numbers took to change; and the game, still running"""
    g, out = Game(cue), []
    for spell, level, whom in CASTS:
        g.party(spell, level)
        g.ask(whom)
        was, took = g.now(), 0
        g.m.send('input c', 'ok input')
        while (g.now() == was if took < 1200 else False):
            g.m.frames(4)
            took += 4
            if took >= HOLD:
                g.m.send('input_release c', 'ok input_release')
        g.m.send('input_release c', 'ok input_release')
        g.m.frames(60 if took <= 60 else 500)
        out.append((g.records(), took))
        g.leave()
    return out, g


def main():
    began = time.time()
    with ThreadPoolExecutor(2) as pool:
        (quick, g), (plain, p) = pool.map(casts, sys.argv[1:3])
    p.m.quit()
    bad = 0

    def tell(ok, what):
        nonlocal bad
        bad += not ok
        print(('ok   ' if ok else 'FAIL ') + what)

    for (spell, level, whom), (a, fast), (b, slow) in zip(CASTS, quick, plain):
        hp = [struct.unpack_from('>HH', r, 0x80) for r in a]
        ok = a == b and fast < 1200 and slow < 1200 and (fast <= 60 or spell not in COST)
        tell(ok, f'spell {spell:02X} level {level + 1}: HP and MP {hp}, after {fast} frames, before {slow}')

    g.party(HEAL, 0)
    g.ask(0)
    for button in 'c', 'c', 'down', 'c', 'down', 'c':
        g.m.tap(button, 14, max(4, HOLD - 2))
    g.m.frames(30)
    tell(g.now() == [(120, 91), (80, 99), (80, 99)], f'four casts in a row, a press every {12 + max(6, HOLD)} frames: {g.now()}')
    g.leave()

    g.party(HEAL, 0, (40, 40, 0))
    g.ask(0)
    g.m.frames(30)
    still, turns = g.portrait(), 0
    for hurt in True, True, False:
        if not hurt:
            g.put(0, 0x80, 900)
        g.m.send('input c', 'ok input')
        for frame in range(30):
            g.m.frames(1)
            if frame == HOLD:
                g.m.send('input_release c', 'ok input_release')
            turns += g.portrait() != still
    g.m.tap('down', 40, HOLD)
    tell(turns == 0 and g.portrait() != still, f'the portrait stands still when someone is healed or refused ({turns} of 90 pictures differ), and is another\'s further down')
    g.leave()

    g.party(HEAL, 1, (40, 900, 0), 5)
    g.ask(1)
    g.m.tap('c', 40, HOLD)
    g.m.tap('down', 14, HOLD)
    g.m.tap('c', 40, HOLD)
    tell(g.now() == [(40, 5), (900, 5), (0, 5)], f'full HP and fallen, nothing cast: {g.now()}')
    g.m.tap('up', 14, HOLD)
    g.m.tap('up', 14, HOLD)
    g.m.tap('c', 40, HOLD)
    g.m.tap('c', 40, HOLD)
    tell(g.now() == [(120, 1), (900, 5), (0, 5)], f'MP for one cast, C twice: {g.now()}')
    g.leave()

    g.party(HEAL, 1, (850, 40, 40))
    g.ask(0)
    g.m.tap('c', 40, HOLD)
    tell(g.now()[0] == (900, 95), f'no more than the most HP: {g.now()}')
    g.leave()
    eye = g.m.read(0x060219C0, 0x60)
    g.m.tap('up', 60, 30)
    tell(g.m.read(0x060219C0, 0x60) != eye, 'out of the menu the party walks')
    g.m.quit()
    print(f'{time.time() - began:.0f} s')
    sys.exit(bool(bad))


if __name__ == '__main__':
    main()
