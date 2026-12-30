"""Causes every kind of crash the crash screen knows, and looks whether it comes up and stays.

    crash.py <.cue> [MAP] [NAME]       a disc with the crash screen on it: tools/crash.py put, or the patcher's

It boots the disc into MAP (552: Enrich) and crashes it from there, several at once. A crash screen passes when it has its colour, and
when buttons and five more seconds change nothing on it. It also lets the opening's film play, which has to come nowhere near a freeze,
and looks whether the check at every vertical blank leaves the CPU's multiplier alone: v0.7's didn't, and crashed the game as Enrich loaded. What it says, a person reads: build/shots/cs_NAME_KIND.png
"""
import concurrent.futures
import os
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tools'))
from med import Mednafen  # noqa: E402

MAP = 0x06021888
WAIT = None                             # where the first CPU waits for the vertical blank: one of WAITS
WAITS = 0x06015184, 0x06005418          # with the FPS boost, and in the game's own code. Neither is the slot behind a jump
LOOPS = 0x06015184, 0x06005410          # where those two loops begin: their call comes back 6 behind that
IDLE = 0x0600E942                       # in the one where the second waits for a job
RED, MAGENTA, BLUE = (16, 0, 0), (14, 0, 14), (0, 0, 18)
# what is written where; the colour, and the vertical blanks until it must be there
KINDS = {
    'address': (WAIT, 'E001 6002', RED, 40),
    'illegal': (WAIT, 'FFFF FFFF', RED, 40),
    'slot': (WAIT, 'AFFE AFFE', RED, 40),
    'stack': (WAIT, 'EF01 2F06', RED, 40),
    'wrecked': (WAIT, 'E001 6002', RED, 40),
    'second': (IDLE, 'FFFF FFFF', MAGENTA, 40),
    'frozen': (WAIT, 'AFFE 0009', BLUE, 1900),
}


def state(cue, number, path):
    m = Mednafen(cue, 'crash-state', 300)
    m.frames(1100)
    for _ in range(200):
        if m.word(MAP, '>H') == 811:    # the title's
            break
        m.frames(10)
    m.frames(60)
    m.send(f'poke_breakpoint 060CD1DA 1 {MAP:08X}:{number:04X}:16', 'ok poke_breakpoint')
    for w in (120, 200, 200):
        m.tap('start', w)
    m.frames(500)
    m.send('poke_breakpoint_clear', 'poke')
    if m.word(MAP, '>H') != number:
        raise SystemExit(f'the game is in map {m.word(MAP, ">H")}, not {number}')
    m.save(path)
    m.quit()


def film(cue):
    m = Mednafen(cue, 'crash-film', 300)
    m.frames(4500)
    still = m.word(m.word(0x06001008))
    m.quit()
    return 'film', [] if still < 300 else [f'the game seemed to stand still for {still} vertical blanks']


def case(cue, path, kind, tag):
    from PIL import Image
    at, code, colour, blanks = KINDS[kind]
    m = Mednafen(cue, 'crash-' + kind, 300)
    m.load(path)
    seen = []
    for _ in range(20):
        m.frames(1)
        seen.append(int(m.send('dump_regs', 'PC=').split(' PC=')[1][:8], 16))
    at = at or max(WAITS, key=lambda w: sum(abs(pc - w) < 0x10 for pc in seen))
    if kind == 'wrecked':
        for a in range(0x06020000, 0x060FF000, 0x800):
            m.send(f'poke {a:08X} ' + ' '.join(['A5 5B F1 0D'] * 32), 'ok poke')
    m.send(f'poke {at:08X} ' + ' '.join(code.replace(' ', '')[i:i + 2] for i in range(0, 8, 2)), 'ok poke')
    m.frames(blanks)
    shots = [f'build/shots/cs_{tag}_{kind}{x}.png' for x in ('', '_later')]
    m.shot(shots[0])
    for b in ('a', 'c', 'start'):
        m.tap(b, 20)
    m.frames(300)
    m.shot(shots[1])
    first, later = (Image.open(s).convert('RGB') for s in shots)
    wrong = []
    corner = first.getpixel((first.width // 2, first.height - 20))
    if any(abs(c // 8 - w) > 1 for c, w in zip(corner, colour)):
        wrong.append(f'its colour is {corner}')
    if first.tobytes() != later.tobytes():
        wrong.append('it did not stay')
    m.quit()
    return kind, wrong


def unspoiled(cue, path):
    """The game waits in a loop that keeps a value in the multiplier's two registers, and runs into an illegal instruction when either changes."""
    m = Mednafen(cue, 'crash-multiplier', 200)
    m.load(path)
    m.frames(20)
    at = LOOPS[m.word(LOOPS[1], '>I') == 0xC6ED400B]        # the game's own: mov.l @(948, gbr), r0; jsr @r0
    code = '0009 0009 0009 411A 410A 001A 3100 8B02 000A 3100 89F9 FFFF AFFE 0009'.replace(' ', '')
    m.send(f'poke {at:08X} ' + ' '.join(code[i:i + 2] for i in range(0, len(code), 2)), 'ok poke')
    m.frames(400)
    pcs = []
    for _ in range(5):
        m.frames(1)
        pcs.append(int(m.send('dump_regs', 'PC=').split(' PC=')[1][:8], 16))
    m.quit()
    return 'multiplier', [] if all(at + 6 <= pc < at + 24 for pc in pcs) else [f'something changed it: the CPU is at {pcs[-1]:08X}']


def main():
    if len(sys.argv) < 2:
        sys.exit(__doc__)
    cue, number = os.path.abspath(sys.argv[1]), int(sys.argv[2]) if len(sys.argv) > 2 else 552
    tag = sys.argv[3] if len(sys.argv) > 3 else 'test'
    os.chdir(ROOT)
    for d in ('build/states', 'build/shots'):
        os.makedirs(d, exist_ok=True)
    path = f'build/states/cs_test{os.getpid()}.mcs'
    state(cue, number, path)
    with concurrent.futures.ThreadPoolExecutor(4) as pool:
        bad = 0
        for kind, wrong in pool.map(lambda k: film(cue) if k == 'film' else unspoiled(cue, path) if k == 'multiplier' else case(cue, path, k, tag), ['film', 'multiplier', *KINDS]):
            print(f'{kind}: {"; ".join(wrong) or "right"}', flush=True)
            bad += bool(wrong)
    sys.exit(f'{bad} crash screens are wrong' if bad else 0)


if __name__ == '__main__':
    main()
