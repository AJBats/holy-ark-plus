"""Lists what tests left under build/ and nobody wrote to for DAYS days, and removes it only once Alan has agreed to that.

    tidy.py            lists what would go, and what it takes on the disk
    tidy.py --remove   removes it; refused without the file build/tidy.on, which is made only on Alan's word

Only what the tools here made and can make again: the folders and files directly inside the places in PLACES, judged one by
one. A folder counts as old when everything in it is. A file KEEP in a folder, or NAME.KEEP beside a file, holds it. Never
touched: anything outside build/, build/sdcard, saves, the disc with its lists and the programs in use, the notes and scripts in build/scratch (SMALL bytes or
less), links to other folders, and whatever a program has open.
"""
import os
import re
import stat
import sys
import time

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from disk_cap import GB, REPARSE, on_disk  # noqa: E402

DAYS = 3
SMALL = 64 << 10
SAVES = '.bkr', '.bcr', '.bup', '.sav', '.srm'      # a console's or a cartridge's memory, whoever played
BUILD = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'build')
PLACES = {'med': r'(?!slot\d$).*', 'shots': r'.*\.png', 'states': r'.*\.mcs', 'hw': r'.*', 'seen': r'.*',
          'scratch': r'.*\.(bin|png|mcs|txt|log|json|avi|mp4|mkv|wav)', '.': r'disc_(?!lists$)\w+|old\d*|moved'}


def is_link(path):
    s = os.lstat(path)
    return stat.S_ISLNK(s.st_mode) or bool(getattr(s, 'st_file_attributes', 0) & REPARSE)


def contents(path):
    """Every file in path, or None when a link to elsewhere or a save is in it."""
    if is_link(path) or path.lower().endswith(SAVES):
        return None
    if os.path.isfile(path):
        return [path]
    out = []
    for name in os.listdir(path):
        inner = contents(os.path.join(path, name))
        if inner is None:
            return None
        out += inner
    return out


def old_ones(now):
    """[(path, its files, bytes on the disk)]; a file that also has a name elsewhere frees nothing and counts 0."""
    out = []
    for place, pattern in PLACES.items():
        top = os.path.join(BUILD, place)
        if not os.path.isdir(top) or is_link(top):
            continue
        for name in sorted(os.listdir(top)):
            path = os.path.normpath(os.path.join(top, name))
            if not re.fullmatch(pattern, name) or os.path.exists(path + '.KEEP') or os.path.exists(os.path.join(path, 'KEEP')):
                continue
            files = contents(path)
            if files is None:
                continue
            stats = [os.stat(f) for f in files]
            if any(now - s.st_mtime < DAYS * 86400 for s in stats + [os.stat(path)]):
                continue
            if place == 'scratch' and sum(s.st_size for s in stats) <= SMALL:
                continue
            out.append((path, files, sum(on_disk(f, s) for f, s in zip(files, stats) if s.st_nlink == 1)))
    return out


def remove(path):
    """False when a program has something of it open: then all of it stays."""
    doomed = path + '.tidy'
    try:
        os.rename(path, doomed)
    except OSError:
        return False
    if os.path.isfile(doomed):
        os.remove(doomed)
        return True
    for folder, _, files in os.walk(doomed, topdown=False):
        for f in files:
            os.remove(os.path.join(folder, f))
        os.rmdir(folder)
    return True


def main():
    go = sys.argv[1:] == ['--remove']
    if sys.argv[1:] and not go:
        sys.exit(__doc__)
    if go and not os.path.exists(os.path.join(BUILD, 'tidy.on')):
        sys.exit('tidy: Alan has not agreed to this yet (no build/tidy.on); nothing removed')
    total = 0
    for path, files, size in old_ones(time.time()):
        done = remove(path) if go else False
        total += size if done or not go else 0
        print(f'{"removed" if done else "in use, kept" if go else "would go"} {size / 1e6:8.1f} MB {len(files):5} files  {path}')
    print(f'tidy: {total / GB:.2f} GB {"freed" if go else "would be freed"}')


if __name__ == '__main__':
    main()
