"""to_card.py FOLDER "NAME" [--look]: puts the build in FOLDER on the Saturn's card as a game called NAME, in a folder of its own, and
compares it with the build to the byte. It never writes over a game that is there already. The Saturn has to be held, and off; run it with
the PC's own Python: the Microsoft Store's keeps a copy of %LOCALAPPDATA% to itself, and with it an old record of who holds the Saturn.
--look only shows what is on the card."""
import os
import shutil
import sys

sys.path.insert(0, 'C:/Users/albat/Projects/TombRaiderSaturn/TombRaiderSaturn/tools')
import hw  # noqa: E402
import card  # noqa: E402

card.use(hw)
HOLDER = 'Shining the Holy Ark'
folder, name = sys.argv[1:3]
hw.lock_needed(HOLDER)
assert hw.status()['apower'] < hw.OFF_WATTS, 'the Saturn is on'
hw.card('pc')
try:
    root = hw.card_root()
    print(root, sorted(os.listdir(root)))
    print('free', shutil.disk_usage(root).free >> 20, 'MB')
    if '--look' not in sys.argv:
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
                hw.lock_needed(HOLDER)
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
