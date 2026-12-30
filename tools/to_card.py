"""to_card.py FOLDER "NAME" [--look] [--wait MIN]: puts the build in FOLDER on the Saturn's card as a game called NAME, in a folder of its
own, and compares it with the build to the byte. It never writes over a game that is there already. Waits for a turn on the Saturn, in line, 12 hours
at most unless said otherwise, and gives it back (saturn.py). --look only shows what is on the card."""
import argparse
import os
import shutil
import sys

import saturn
from saturn import hw

ap = argparse.ArgumentParser(description=__doc__)
ap.add_argument('folder')
ap.add_argument('name')
ap.add_argument('--look', action='store_true')
ap.add_argument('--wait', type=float, default=hw.TURN_MINUTES)
a = ap.parse_args()
folder, name = a.folder, a.name
if not a.look:
    saturn.ready(folder)


def put(turn):
    hw.card('pc')
    try:
        root = hw.card_root()
        print(root, sorted(os.listdir(root)))
        print('free', shutil.disk_usage(root).free >> 20, 'MB')
        if not a.look:
            there = os.path.join(root, name)
            cue_name = name + '.cue'
            assert not os.path.exists(os.path.join(there, cue_name)), f'{name} is on the card already'
            os.makedirs(there, exist_ok=True)       # one without its cue is a copy of ours that never finished
            files = hw.disc_files(folder)
            with open(files.pop('autoboot.cue'), 'rb') as f:
                cue = f.read().replace(b'.parts', b'.bin')
            files = {track.replace('.parts', '.bin'): source for track, source in files.items()}
            left = list(files)
            for attempt in range(hw.COPY_TRIES):
                for track in left:
                    hw.lock_needed(turn)
                    hw.copy_to_card(files[track], os.path.join(there, track))
                with hw.card_released(root[0]):     # what is compared comes off the card then, not out of Windows' memory
                    pass
                assert hw.card_root() == root
                left = [t for t in left if not hw.same_bytes(files[t], os.path.join(there, t))]
                print(f'try {attempt + 1}: different on the card: {left}', flush=True)
                if not left:
                    break
            else:
                sys.exit('the card still differs, and the game has no cue')
            with open(os.path.join(there, cue_name), 'wb') as f:
                f.write(cue)
                f.flush()
                os.fsync(f.fileno())
            with open(os.path.join(there, cue_name), 'rb') as f:
                assert f.read() == cue
            print('on the card:', {n: os.path.getsize(os.path.join(there, n)) for n in os.listdir(there)})
    finally:
        hw.card('saturn')


with saturn.turn(f'card {name}', f'{name} on the card', wait=a.wait) as held:
    put(held)
