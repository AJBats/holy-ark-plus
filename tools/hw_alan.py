"""hw_alan.py FOLDER "WHAT" [--hours 4] [--wait MIN]: the build in FOLDER on the Saturn, for Alan to play: put on the card as the disc that
starts by itself, started, and left on. It goes ahead of the line, but never cuts off a run. The hold is Alan's own, under a name that no test has, so no test can switch the game off; the
command that ends it is printed. If the start fails, the Saturn is switched off and let go.

hw_alan.py --done NAME: Alan has finished: the Saturn is switched off, and the next in line gets it."""
import argparse
import os

import saturn
from saturn import hw


def done(name):
    hw.lock_needed(name)
    try:
        hw.power_off()
    finally:
        hw.lock_release(name)


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument('folder', nargs='?')
    ap.add_argument('what', nargs='?')
    ap.add_argument('--hours', type=float, default=4)
    ap.add_argument('--wait', type=float, default=hw.TURN_MINUTES)
    ap.add_argument('--done', metavar='NAME')
    a = ap.parse_args()
    if a.done:
        return done(a.done)
    if not a.what:
        ap.error('which build, and what is it called?')
    saturn.ready(a.folder)
    os.makedirs('build/hw', exist_ok=True)
    alan = f'Alan plays Holy Ark {a.what}, pid {os.getpid()}'
    with saturn.turn('for Alan', f'{a.what} is being started for Alan', wait=a.wait, for_alan=True) as turn:
        hw.deploy(a.folder, 'build/hw/alan_boot.png')
        hw.lock_hand_over(turn, alan, 'Alan plays: leave it on', a.hours * 60)      # nobody in line can get in between
    print(f'on, and held for {a.hours:g} h. When Alan has finished:\n    python tools/hw_alan.py --done "{alan}"')


if __name__ == '__main__':
    main()
