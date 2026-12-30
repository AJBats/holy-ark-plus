"""Causes every kind of crash the crash screen knows, and looks whether it comes up and stays.

    crash.py <.cue> [MAP] [NAME]       a disc with the crash screen on it: tools/crash.py put, or the patcher's

It boots the disc into MAP (552: Enrich) and crashes it from there, several at once. A crash screen passes when it has its colour, and
when buttons and five more seconds change nothing on it. It also looks whether the healthy game is left alone: no interrupt leads to code
of the screen's, and the CPU's multiplier stays as it is. v0.7 looked for freezes at every vertical blank, spoiled the multiplier there, and
crashed the game as Enrich loaded. What a screen says, a person reads: build/shots/cs_NAME_KIND.png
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
RED, MAGENTA = (16, 0, 0), (14, 0, 14)
PIECE = range(0x06000F60, 0x06001E00)  # where the screen's code and its data are
# what is written where; the colour, and the vertical blanks until it must be there
KINDS = {
    'address': (WAIT, 'E001 6002', RED, 40),
    'illegal': (WAIT, 'FFFF FFFF', RED, 40),
    'slot': (WAIT, 'AFFE AFFE', RED, 40),
    'stack': (WAIT, 'EF01 2F06', RED, 40),
    'wrecked': (WAIT, 'E001 6002', RED, 40),
    'second': (IDLE, 'FFFF FFFF', MAGENTA, 40),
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


def pc(m):
    return int(m.send('dump_regs', 'PC=').split(' PC=')[1][:8], 16)


def outside(m, at):
    """On to a moment when the first CPU isn't in the 32 bytes from there: new code in them then begins at its beginning."""
    for _ in range(300):
        if not at <= pc(m) < at + 32:
            return
        m.frames(1)
    raise SystemExit(f'the first CPU never leaves {at:08X}')


def handlers(cue, path):
    """No interrupt of either CPU leads into the screen's code: not by its vector, nor by the console's table of handlers."""
    m = Mednafen(cue, 'crash-handlers', 200)
    m.load(path)
    m.frames(20)
    tables = {'vector': (0x06000000, 11, 0x80), "second CPU's vector": (0x06000400, 11, 0x80), 'handler': (0x06000A00 - 4 * 0x40, 0x40, 0x60)}
    ours = [f'{name} {n:02X}' for name, (table, first, end) in tables.items() for n in range(first, end) if m.word(table + 4 * n, '>I') & 0x1FFFFFFF in PIECE]
    crashes = [m.word(table + 4 * n, '>I') in PIECE for table in (0x06000000, 0x06000400) for n in (4, 6, 9, 10)]
    m.quit()
    return 'handlers', ours + ([] if all(crashes) else ['an exception does not lead to the screen'])


def case(cue, path, kind, tag):
    from PIL import Image
    at, code, colour, blanks = KINDS[kind]
    m = Mednafen(cue, 'crash-' + kind, 300)
    m.load(path)
    seen = []
    for _ in range(20):
        m.frames(1)
        seen.append(pc(m))
    at = at or max(WAITS, key=lambda w: sum(abs(pc - w) < 0x10 for pc in seen))
    if kind == 'wrecked':
        for a in range(0x06020000, 0x060FF000, 0x800):
            m.send(f'poke {a:08X} ' + ' '.join(['A5 5B F1 0D'] * 32), 'ok poke')
    if kind != 'second':
        outside(m, at & ~0xF)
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
    allowed = (RED, MAGENTA) if kind == 'wrecked' else (colour,)     # there, the second CPU may come first
    if not any(all(abs(c // 8 - w) <= 1 for c, w in zip(corner, x)) for x in allowed):
        wrong.append(f'its colour is {corner}')
    if first.tobytes() != later.tobytes():
        wrong.append('it did not stay')
    if kind == 'second':                # the first CPU has stopped, or waits for a vertical blank that never comes
        picture = m.word(0x0602B428)
        m.frames(120)
        if m.word(0x0602B428) != picture:
            wrong.append('the game goes on')
    m.quit()
    return kind, wrong


def unspoiled(cue, path):
    """The game waits in a loop that keeps a value in the multiplier's two registers, and runs into an illegal instruction when either changes."""
    m = Mednafen(cue, 'crash-multiplier', 200)
    m.load(path)
    m.frames(20)
    at = LOOPS[m.word(LOOPS[1], '>I') == 0xC6ED400B]        # the game's own: mov.l @(948, gbr), r0; jsr @r0
    code = '0009 0009 0009 411A 410A 001A 3100 8B02 000A 3100 89F9 FFFF AFFE 0009'.replace(' ', '')
    outside(m, at)
    m.send(f'poke {at:08X} ' + ' '.join(code[i:i + 2] for i in range(0, len(code), 2)), 'ok poke')
    m.frames(400)
    pcs = []
    for _ in range(5):
        m.frames(1)
        pcs.append(pc(m))
    m.quit()
    return 'multiplier', [] if any(at + 6 <= x < at + 24 for x in pcs) else [f'something changed it: the CPU is at {pcs[-1]:08X}']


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
        checks = {'handlers': handlers, 'multiplier': unspoiled}
        for kind, wrong in pool.map(lambda k: checks[k](cue, path) if k in checks else case(cue, path, k, tag), [*checks, *KINDS]):
            print(f'{kind}: {"; ".join(wrong) or "right"}', flush=True)
            bad += bool(wrong)
    sys.exit(f'{bad} crash screens are wrong' if bad else 0)


if __name__ == '__main__':
    main()
