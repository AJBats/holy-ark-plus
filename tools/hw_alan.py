"""hw_alan.py FOLDER "WHAT" [--wait MIN]: the build in FOLDER on the Saturn, for Alan to play: put on the card as the disc that starts by
itself, started, and left on. It goes ahead of the line, but never cuts off a run. The hold is Alan's own, under a name that no test has, and
has no end: whatever stops meanwhile, this program or the PC, nothing switches the game off until Alan says it is over. The command that ends
it is printed. If the start fails, the Saturn is switched off and let go.

hw_alan.py --done NAME: Alan has finished: the Saturn is switched off, and the next in line gets it."""
import argparse
import os

import saturn
from saturn import hw

NO_END = 100 * 365 * 24 * 60        # minutes: hw.py wants an end, and a hundred years off is none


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
    boot = hw.boot

    def boot_as_alan(out):
        """The hold is Alan's before the power comes on: a run's hold runs out if its program dies, and the next run then switches it off."""
        hw.lock_hand_over(turn, alan, 'Alan plays, until Alan says it is over: leave it on', NO_END)
        boot(out)

    with saturn.turn('for Alan', f'{a.what} is being started for Alan', wait=a.wait, for_alan=True) as turn:
        hw.boot = boot_as_alan      # deploy() ends with it, the disc on the card
        try:
            hw.deploy(a.folder, 'build/hw/alan_boot.png')
            hw.lock_needed(alan)
        except BaseException:
            with hw.lock_state() as state:
                handed = hw.holder_of(state) == alan
            if handed:
                done(alan)
            raise
    print(f'on, and held until Alan has finished. Then:\n    python tools/hw_alan.py --done "{alan}"')


if __name__ == '__main__':
    main()
