"""New pictures of people in the weapon shop of Enrich, and of enemies in a fight: none may reach VDP1's memory while VDP1 draws the one it replaces, which tears it.
On "fast 6" the shopkeeper's came a few ms before he was drawn: the emulator showed him whole, a Saturn tore him. Up to v0.7.2 a third
of the enemies' came too early in the fight against group 28, as many as in the original.

usage: poses.py CUE ELF_FOLDER|-        (- : the original disc)

Talks to him, orders attacks in the fight, and writes down when each list goes to VDP1, how long VDP1 takes for each command, and when each picture is sent. A
picture is right when VDP1 is done, or when whoever has it is drawn well before or well after: SOONER and LATER allow for a Saturn
that draws faster or slower than the emulator. Ends with 1 when one is wrong.
"""
import csv
import os
import re
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, 'tests'))
import pace  # noqa: E402

SHOPS = 113
VRAM, LIST_ENTRY = 0x05C00000, 0x1E
SMALLEST = 0x2000                       # bytes; what is smaller isn't a person
SOONER, LATER = 0.7, 1.25
GROUP = 28


def bytes_of(row):
    """How long a command's picture is; 0 if it has none"""
    size, mode = int(row['size']), int(row['pmod']) >> 3 & 7
    if int(row['ctrl']) & 15 > 3:
        return 0
    points = (size >> 8 & 63) * 8 * (size & 255)
    return points // 2 if mode < 2 else points if mode < 5 else points * 2


def shop(game):
    game.go(SHOPS)
    game.m.frames(350)
    game.m.tap('left', 70)
    game.m.tap('left', 70)


def fight(game):
    game.go(pace.FIGHT_MAP, ((pace.GROUP, GROUP),))
    game.m.frames(120)


def look(game, name, go, refreshes, every, enough):
    """Watches for that many refreshes and presses C every so many; true if enough pictures came by and none was wrong"""
    m = game.m
    go(game)
    path = lambda name: os.path.join(m.ipc, name).replace('\\', '/')  # noqa: E731
    cycle = lambda: int(re.search(r'cycle=(\d+)', m.send('status', 'cycle'))[1])  # noqa: E731
    m.send(f'dma_trace {path("dma.txt")}', 'dma_trace')
    armed = []                          # (from when on, the file for the next plot)
    for i in range(refreshes):
        if i % every == 0:
            m.send('input c', 'ok input')
        if not armed or os.path.exists(armed[-1][1]):
            armed.append((cycle(), path(f'{go.__name__}{i}.csv')))
            m.send(f'vdp1_cost_log {armed[-1][1]}', 'vdp1_cost_log')
        m.frames(1)
        if i % every == 6:
            m.send('input_release c', 'ok input_release')
    m.send('dma_trace_stop', 'dma_trace')

    lists, sent, last = [], [], 0
    with open(path('dma.txt')) as f:
        for x in re.finditer(r'dst=0x(\w+) len=0x(\w+) pc=\w+ cycle=(\d+)', f.read()):
            to, size, at = int(x[1], 16) & 0x0FFFFFFF, int(x[2], 16), int(x[3])
            if size == LIST_ENTRY and VRAM <= to < VRAM + 0x10000:
                if at - last > 60000:
                    lists.append(at)
                last = at
            elif size >= SMALLEST and VRAM <= to < VRAM + 0x80000:
                sent.append((at, to - VRAM, size))
    plots = {}
    for since, file in armed:
        begins = next((at for at in lists if at >= since), None)
        if begins and os.path.exists(file):
            with open(file) as f:
                plots[begins] = [(int(r['srca']) * 8, bytes_of(r), int(r['cycles'])) for r in csv.DictReader(f)]

    looked = wrong = 0
    for at, to, size in sent:
        begins = max((b for b in lists if b <= at), default=None)
        if begins not in plots:
            continue
        looked += 1
        now, after = 0, at - begins
        whole = sum(c for _, _, c in plots[begins])
        for texture, length, cycles in plots[begins]:
            if length and texture < to + size and to < texture + length and after < whole and now * SOONER < after < (now + cycles) * LATER:
                wrong += 1
                if wrong < 6:
                    print(f'  a picture came {after / 28636:.1f} ms after the swap, and the one it replaces is drawn from {now / 28636:.1f} to {(now + cycles) / 28636:.1f} ms')
                break
            now += cycles
    good = not wrong and looked >= enough
    print('PASS' if good else 'FAIL', f'{name}: {looked} new pictures, {wrong} while VDP1 may be drawing the old one')
    return good


def main():
    game = pace.Game(*sys.argv[1:3])
    good = [look(game, 'people in the shop', shop, 130, 1000, 4), look(game, 'enemies in a fight', fight, 900, 45, 100)]
    game.m.quit()
    return not all(good)


if __name__ == '__main__':
    sys.exit(main())
