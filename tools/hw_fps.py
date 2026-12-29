"""hw_fps.py <recording> ...: how often the game's picture changed, from a 60 a second recording of a moving view.

A picture is new when the whole view differs from the one before. Prints, for each second,
the new pictures in it, and over the time the view moved the share of pictures shown for 1, 2, 3 ... fields."""
import collections
import sys

import cv2
import numpy as np

for path in sys.argv[1:]:
    video = cv2.VideoCapture(path)
    rate = video.get(cv2.CAP_PROP_FPS)
    last, moved = None, []
    while True:
        ok, frame = video.read()
        if not ok:
            break
        h, w = frame.shape[:2]
        small = cv2.resize(cv2.cvtColor(frame, cv2.COLOR_BGR2GRAY)[h // 8:h * 7 // 8, w // 5:w * 4 // 5], (160, 120),
                           interpolation=cv2.INTER_AREA).astype(np.int16)
        moved.append(0 if last is None else float(np.abs(small - last).mean()))
        last = small
    moved = np.array(moved)
    noise = np.percentile(moved, 20)
    limit = max(4 * noise, 12)          # the whole view; the floor alone, a field after the walls, changes 3 to 8
    new = np.flatnonzero(moved > limit)
    gaps = np.diff(new)
    going = gaps[gaps <= 10]
    print(f'{path}: {len(moved)} pictures at {rate:.2f} a second, noise {noise:.2f}, limit {limit:.2f}')
    print('  new pictures in each second:', [int(((new >= s * 60) & (new < s * 60 + 60)).sum()) for s in range(len(moved) // 60)])
    if len(going):
        count = collections.Counter(going.tolist())
        print(f'  while moving: {60 / going.mean():.1f} pictures a second; shown for',
              {k: f'{100 * v / len(going):.0f}%' for k, v in sorted(count.items())}, 'fields')
