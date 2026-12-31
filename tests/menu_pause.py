"""Opening the menu: the picture must not stand still, and nothing may be loaded over the models that a town keeps in fast memory (main's
placed.s) while they are still drawn from there. In Enrich the menus' portraits did that: walls got garbage for corners, VDP1 worked
on them for seconds, and so long the picture stood still.

usage: menu_pause.py CUE ELF_FOLDER|-  [MAP ..]        (- : the original disc, which only has the first of the two)

Goes into every town and house and opens the menu; in Enrich also out and in again, with the button at several moments, since it
depends on where in a picture the load falls. Ends with 1 when a picture stood for longer than LONGEST or the models were hit.
"""
import os
import re
import subprocess
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'tests')]
import build_programs  # noqa: E402
import pace  # noqa: E402

TOWNS = (101, 102, 103, 104, 105, 106, 111, 112, 113, 114, 115, 116, 117, 118, 121, 122, 124, 125, 126, 131, 132, 134, 135, 136, 137, 138, 139,
         142, 143, 144, 145, 201, 301)
ENRICH = 111
MOMENTS = range(150, 390, 12)           # refreshes after leaving Enrich, the button
MODELS, MARK = 0x26053000, 0x504C4344
LONGEST = 24                            # refreshes; the original holds a picture for up to 8 or so
LOOK = 240


def main():
    cue, elf, *places = sys.argv[1:]
    game = pace.Game(cue, elf)
    m, swaps = game.m, None
    if elf != '-':
        said = subprocess.run([build_programs.TOOLS + 'nm', os.path.join(elf, 'main.elf')], capture_output=True, text=True, check=True).stdout
        swaps = int(re.search(r'^(\w+) \w placed_swaps$', said, re.M)[1], 16) | 0x20000000
    log = os.path.join(m.ipc, 'breakpoint_hits.txt')
    bad = seen = 0

    def look(what):
        """Opens the menu"""
        nonlocal bad, seen
        here = swaps and m.word(MODELS) == MARK
        m.send('input c', 'ok input')
        last, still, worst, hit = os.path.getsize(log), 0, 0, False
        for n in range(LOOK):
            m.frames(1)
            if n == 14:
                m.send('input_release c', 'ok input_release')
            now = os.path.getsize(log)
            still = 0 if now > last else still + 1
            last, worst = now, max(worst, still)
            hit |= bool(here and m.word(MODELS) != MARK and m.word(swaps))
        seen += 1
        if worst > LONGEST or hit:
            bad += 1
            print(f'  {what}: a picture stood for {worst} refreshes' + ('; the models were written over while in use' if hit else ''), flush=True)

    for place in [int(x) for x in places] or TOWNS:
        game.go(place, (), ('picture',))
        m.frames(240)
        if place == ENRICH:
            state = os.path.join(m.ipc, 'enrich.mcs')
            m.tap('down', 60, 30)
            m.save(state)
            for moment in MOMENTS:
                m.load(state)
                m.frames(moment)
                look(f'{place}, {moment} refreshes after leaving')
        else:
            look(str(place))
    m.quit()
    print('FAIL' if bad else 'PASS', f'the menu opens: {seen} times, {bad} wrong')
    return bad > 0


if __name__ == '__main__':
    sys.exit(main())
