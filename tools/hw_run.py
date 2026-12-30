"""hw_run.py FOLDER TAG [seconds before recording, seconds recorded [recording]] [--wait MIN]: one of hw_disc.py's discs on the Saturn, by
Tomb Raider's hw.py, which every project shares. Waits in line for a turn on the Saturn, 12 hours at most unless said
otherwise, and holds it for this run only (saturn.py); it is switched off and let go however this ends. Several runs are several calls, so that others get their turn between
them. Leaves the recording, build/hw/TAG.mkv unless said otherwise, and pictures. Writes over nothing on the card but
our own test files, and the card starts by itself afterwards what it did before."""
import argparse
import os
import time

from PIL import Image

import saturn
from saturn import hw


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('folder')
    ap.add_argument('tag')
    ap.add_argument('before', type=float, nargs='?', default=64)
    ap.add_argument('seconds', type=float, nargs='?', default=40)
    ap.add_argument('recording', nargs='?')
    ap.add_argument('--wait', type=float, default=hw.TURN_MINUTES)
    a = ap.parse_args()
    out = f'build/hw/{a.tag}'
    os.makedirs('build/hw', exist_ok=True)
    for name in hw.disc_files(a.folder):
        assert name == 'autoboot.cue' or name.startswith('sha_test_'), name
    saturn.ready(a.folder)
    with saturn.turn(a.tag, f'a run of {a.before + a.seconds:.0f} s', a.seconds / 60 + 10, a.wait) as turn, saturn.card_as_it_was(turn):
        hw.shot(f'{out}_before.png')
        hw.deploy(a.folder, f'{out}_boot.png')
        began, k = time.time(), 0
        while time.time() - began < a.before:
            hw.lock_needed(turn)
            hw.shot(f'{out}_{k}.png')
            colors = Image.open(f'{out}_{k}.png').convert('RGB').getcolors(16)
            assert not colors or len(colors) > 1, 'the capture shows one flat color: no video reaches it'
            k += 1
            time.sleep(8)
        hw.lock_needed(turn)
        hw.record(a.seconds, a.recording or f'{out}.mkv')
        hw.shot(f'{out}_end.png')
    print(f'OBS writes some 3 MB a second, and over 50 MB of video stops every build here. Once it is looked at: tools/tidy.py done {a.tag}')


if __name__ == '__main__':
    main()
