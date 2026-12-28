"""hw_run.py <folder> <tag> [seconds before recording, seconds recorded [recording]]: one of hw_disc.py's discs on the Saturn, by
Tomb Raider's hw.py, which every project shares. The Saturn has to be held already, under NAME; it is switched off
however this ends, and stays held. Leaves the
recording, build/hw/<tag>.mkv unless said otherwise, and pictures. Refuses to write over anything on the card
that is not one of our own test files."""
import os
import sys
import time

from PIL import Image

sys.path.insert(0, 'C:/Users/albat/Projects/TombRaiderSaturn/TombRaiderSaturn/tools')
import hw  # noqa: E402
import card  # noqa: E402

card.use(hw)

NAME = 'Shining the Holy Ark'
folder, tag = sys.argv[1:3]
wait, seconds = (float(x) for x in sys.argv[3:5]) if len(sys.argv) > 4 else (64, 40)
recording = sys.argv[5] if len(sys.argv) > 5 else f'build/hw/{tag}.mkv'
for name in hw.disc_files(folder):
    assert name == 'autoboot.cue' or name.startswith('sha_test_'), name
hw.lock_needed(NAME)
if hw.card_side() == 'pc':
    cue = hw.card_root() + 'autoboot.cue'
    assert not os.path.exists(cue) or 'sha_' in open(cue).read(), 'the card starts somebody else\'s disc'
try:
    hw.shot(f'build/hw/{tag}_before.png')
    hw.deploy(folder, f'build/hw/{tag}_boot.png')
    t = time.time()
    k = 0
    while time.time() - t < wait:
        hw.lock_needed(NAME)
        hw.shot(f'build/hw/{tag}_{k}.png')
        colors = Image.open(f'build/hw/{tag}_{k}.png').convert('RGB').getcolors(16)
        assert not colors or len(colors) > 1, 'the capture shows one flat color: no video reaches it'
        k += 1
        time.sleep(8)
    hw.record(seconds, recording)
    hw.shot(f'build/hw/{tag}_end.png')
finally:
    hw.power_off()
    hw.lock_needed(NAME)
