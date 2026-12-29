"""pixie.py EASY.cue EASY_STATE STATE_02 [ORIGINAL.cue ORIGINAL_STATE]: easy pixie attack in fights against two bats that come from above and
from the left (fight group 84). EASY_STATE: in the forest with all five pixies; STATE_02 with pixies 0 and 2 only."""
import struct
import sys
from concurrent.futures import ThreadPoolExecutor

sys.path.insert(0, 'tools')
from med import Mednafen  # noqa: E402

SENT, MATCH, OPEN, STARTED, CHOSEN = 0x0603D3B0, 0x0603D7EC, 0x0603D7E8, 0x0603D4DC, 0x060218A3
NAMES = 'Pixie', 'Fairy', 'Succubus', 'Incubus', 'Leprechaun'


def play(cue, state, steps, chosen=0):
    """steps: [(frames after the fight starts, '+up' or '-up')]. -> what was sent, whether it met them, the pixie chosen in the corner"""
    m = Mednafen(cue, 'pixie', 300)
    s16 = lambda a: struct.unpack('>h', m.read(a, 2))[0]
    m.load(state)
    m.frames(5)
    m.send(f'poke {CHOSEN:08X} {chosen:02X}', 'ok poke')
    m.send('poke 060214D4 00 00 00 54', 'ok poke')
    now, opened, log = 0, None, []
    for at, what in sorted(steps, key=lambda s: s[0]):
        while now < at:
            m.frames(2)
            now += 2
            if opened is None and s16(OPEN) > 0:
                opened = now
        was = s16(STARTED)
        m.send(('input ' if what[0] == '+' else 'input_release ') + what[1:], 'ok input')
        m.frames(6)
        now += 6
        if s16(STARTED) and not was:
            log.append((what, NAMES[s16(SENT)], 'hit' if s16(MATCH) >= 0 else 'missed'))
    m.frames(150)
    if s16(STARTED) and not log:
        log.append(('later', NAMES[s16(SENT)], ''))
    out = log, struct.unpack('>b', m.read(CHOSEN, 1))[0], opened
    m.quit()
    return out


def main():
    easy, all5, two = sys.argv[1:4]
    T = 130                                                     # in the window
    tap = lambda b, at=T: [(at, '+' + b), (at + 10, '-' + b)]
    sent = lambda b, name, how: [('+' + b, name, how)]
    cases = [
        ('A', easy, all5, tap('a'), sent('a', 'Pixie', 'missed')),
        ('up', easy, all5, tap('up'), sent('up', 'Fairy', 'hit')),
        ('left', easy, all5, tap('left'), sent('left', 'Succubus', 'hit')),
        ('right', easy, all5, tap('right'), sent('right', 'Incubus', 'missed')),
        ('down', easy, all5, tap('down'), sent('down', 'Leprechaun', 'missed')),
        ('C', easy, all5, tap('c'), []),
        ('left held from before', easy, all5, [(20, '+left'), (240, '-left')], []),
        ('left held, then again', easy, all5, [(20, '+left'), (T, '-left'), (T + 14, '+left'), (T + 24, '-left')], sent('left', 'Succubus', 'hit')),
        ('A held, then again', easy, all5, [(20, '+a'), (T, '-a'), (T + 14, '+a'), (T + 24, '-a')], sent('a', 'Pixie', 'missed')),
        ('up held, left pressed', easy, all5, [(20, '+up'), (T, '+left'), (T + 10, '-left'), (T + 20, '-up')], sent('left', 'Succubus', 'hit')),
        ('L and R', easy, all5, tap('l', 40) + tap('r', 60) + tap('r', 80) + tap('l', T) + tap('r', T + 20), []),
        ('up without a Fairy, then left', easy, two, tap('up') + tap('left', T + 14), sent('left', 'Succubus', 'hit')),
    ]
    if len(sys.argv) > 5:
        own, state = sys.argv[4:6]
        cases += [
            ('original: left', own, state, tap('left'), []),
            ('original: R twice, C', own, state, tap('r', 40) + tap('r', 60) + tap('c'), sent('c', 'Succubus', 'hit')),
            ('original: L, A', own, state, tap('l', 40) + tap('a'), sent('a', 'Leprechaun', 'missed')),
        ]
    with ThreadPoolExecutor(5) as pool:
        got = list(pool.map(lambda c: play(*c[1:4]), cases))
    bad = 0
    for (name, *_, want), (log, chosen, opened) in zip(cases, got):
        ok = log == want and (name != 'L and R' or chosen == 0)
        bad += not ok
        print(f'{"ok  " if ok else "BAD "} {name}: {log or "nothing sent"}, chosen {chosen}, window opened at {opened}')
    sys.exit(bool(bad))


if __name__ == '__main__':
    main()
