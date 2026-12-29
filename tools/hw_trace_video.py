"""hw_trace_video.py <recording or folder of pictures> <notes>: hw_trace.s's pages read back from the screen.

A page counts when its sum is right. Looks for the all-white page first, which says where the squares are. Fails unless
every page that the notes fill has been read. Run it with a python that has cv2."""
import glob
import os
import struct
import sys

import cv2
import numpy as np

# where the squares are in Mednafen's pictures and in the capture box's, for when a bright wall beside them hides their edge
KNOWN = (16, 8, 336, 216), (272, 0, 1647, 1036)
COLS, ROWS, PAGE, MASTER, SLAVE, RING = 80, 52, 512, 0x400, 0x10400, 0x202D1000


def pictures(path):
    if os.path.isdir(path):
        for name in sorted(glob.glob(os.path.join(path, '*.png'))):
            yield cv2.cvtColor(cv2.imread(name), cv2.COLOR_BGR2GRAY)
        return
    video = cv2.VideoCapture(path)
    while True:
        ok, frame = video.read()
        if not ok:
            return
        yield cv2.cvtColor(frame, cv2.COLOR_BGR2GRAY)


def longest(flags):
    """(first, end) of the longest run of true ones."""
    best, start = (0, 0), None
    for i, flag in enumerate([*flags, False]):
        if flag and start is None:
            start = i
        elif not flag and start is not None:
            best, start = max(best, (start, i), key=lambda r: r[1] - r[0]), None
    return best


def white_page(gray):
    """Where the squares are, if this is the all-white page: left, top, right, bottom."""
    h, w = gray.shape
    if gray[h // 4:h * 3 // 4:4, w // 4:w * 3 // 4:4].min() < 150:
        return None
    left, right = longest(gray[h // 4:h * 3 // 4].min(axis=0) > 128)
    top, bottom = longest(gray[:, w // 4:w * 3 // 4].min(axis=1) > 128)
    return (left, top, right, bottom) if right - left > w // 2 and bottom - top > h // 2 else None


def page(gray, grid):
    left, top, right, bottom = grid
    xs = (left + (np.arange(COLS) + 0.5) * (right - left) / COLS).astype(int)
    ys = (top + (np.arange(ROWS) + 0.5) * (bottom - top) / ROWS).astype(int)
    data = np.packbits((gray[np.ix_(ys, xs)] > 128).astype(np.uint8), axis=1).tobytes()
    number, = struct.unpack_from('>H', data)
    body = data[2:2 + PAGE]
    total = (number + sum(struct.unpack(f'>{PAGE // 2}H', body))) & 0xFFFF
    return (number, body) if number != 0xFFFF and total == struct.unpack_from('>H', data, 2 + PAGE)[0] else None


def main():
    path, out = sys.argv[1:3]
    found = next((g for g in map(white_page, pictures(path)) if g), None)
    for grid in (found, *KNOWN) if found else KNOWN:
        pages, seen = {}, 0
        for gray in pictures(path):
            seen += 1
            got = page(gray, grid) if gray.shape[1] >= grid[2] and gray.shape[0] >= grid[3] else None
            if got:
                assert pages.setdefault(*got) == got[1] or got[0] == 0, f'page {got[0]} read in two ways'
        if 0 in pages:
            break
    assert 0 in pages, f'{seen} pictures, grid {grid}: no first page among the {len(pages)} read'
    ends = struct.unpack_from('>II', pages[0], 8)
    want = [n for first, end in ((0, ends[0]), (SLAVE, ends[1])) for n in range(first // PAGE, (end - RING + PAGE - 1) // PAGE)]
    missing = [n for n in want if n not in pages]
    print(f'{seen} pictures, squares in {grid}: {len(want) - len(missing)} of {len(want)} pages; missing: {missing[:20]}')
    area = bytearray(0x2D400)
    for n, body in pages.items():
        area[n * PAGE:n * PAGE + PAGE] = body
    with open(out, 'wb') as f:
        f.write(area)
    sys.exit(bool(missing))


if __name__ == '__main__':
    main()
