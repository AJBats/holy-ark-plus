"""Keeps what tests leave under build/ small without anybody asking: docs/lifecycle.md.

    tidy.py                 lists what would go now, in every checkout, and what it takes on the disk
    tidy.py --remove        removes it
    tidy.py done TAG..      this checkout's captures called TAG or TAG_anything go at once: that investigation is over
    tidy.py release NAME..  takes the KEEP mark off build/NAME: a newer build has taken its place

Three things make files go: nobody wrote to them for DAYS days (sweep(), which tools/med.py calls and which runs once an hour), a kind
of file is over its limit and they are its oldest (make_room(), called by tools/disk_cap.py), or `done`.

Only what the tools here made and can make again: the places in PLACES, and in them the files in CAPTURES or BIG. Never touched: anything
outside build/, build/sdcard, an emulator's home and any save, the disc with its lists and the programs in use, scripts and notes, whatever
has a KEEP (a file KEEP in its folder or one above, or NAME.KEEP beside it), names that begin with alan or user, links to other folders,
and whatever a program has open. Every removal is written to the main checkout's build/tidy.log.

Alan's word is the file build/lifecycle.on in the main checkout. Without it this only lists.
"""
import contextlib
import msvcrt
import os
import re
import stat
import sys
import time

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from disk_cap import ENDINGS, GB, REPARSE, on_disk, worktrees  # noqa: E402

DAYS = 1
HOLD_S = 2 * 3600                                   # make_room() leaves alone what was written, or loaded, since
SMALL = 64 << 10
BIG = 1 << 20
SAVES = '.bkr', '.bcr', '.bup', '.sav', '.srm'      # a console's or a cartridge's memory, whoever played
HIS = 'alan', 'user'
PLACES = {'med': r'(?!slot\d$).*', 'shots': r'.*\.png', 'states': r'.*\.mcs', 'hw': r'.*', 'seen': r'.*',
          'scratch': r'.*\.(bin|png|mcs|txt|log|json|avi|mp4|mkv|wav)|mc', '.': r'disc_(?!lists$)\w+|old\d*|moved'}
CAPTURES = {*ENDINGS, '.pkl'}                       # at any size
TRACES = {'.txt', '.log', '.csv', '.json', '.bin', '.parts'}     # from BIG bytes on; a smaller one may be a note
RECYCLED = 'shots', 'states', 'scratch', 'seen', 'med'           # not hw: what a Saturn measured takes a Saturn to measure again


def main_build():
    return os.path.join(worktrees()[0], 'build')


def own_build():
    return os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'build')


def agreed():
    return os.path.exists(os.path.join(main_build(), 'lifecycle.on'))


def is_link(path):
    s = os.lstat(path)
    return stat.S_ISLNK(s.st_mode) or bool(getattr(s, 'st_file_attributes', 0) & REPARSE)


def held(path):
    """Marked to stay, or Alan's own."""
    return (os.path.basename(path).lower().startswith(HIS) or path.lower().endswith(SAVES)
            or os.path.exists(path + '.KEEP') or os.path.exists(os.path.join(path, 'KEEP')))


def contents(path):
    """Every file in path, or None when a link to elsewhere, a save or something marked is in it."""
    if is_link(path) or held(path):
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


def captures(build, places):
    """(path, stat) of every capture in those places, however deep."""
    todo = [os.path.join(build, p) for p in places]
    todo = [p for p in todo if os.path.isdir(p) and not is_link(p) and not held(p)]
    while todo:
        folder = todo.pop()
        for name in os.listdir(folder):
            path = os.path.join(folder, name)
            try:
                if is_link(path) or held(path):
                    continue
                if os.path.isdir(path):
                    if name != 'home':              # an emulator's own folder: its saves are in there
                        todo.append(path)
                    continue
                s = os.stat(path)
            except OSError:
                continue                            # gone since it was listed
            ending = os.path.splitext(name)[1].lower()
            if ending in CAPTURES or ending in TRACES and s.st_size >= BIG:
                yield os.path.normpath(path), s


def old_ones(now, build, days=DAYS):
    """[(path, its files, bytes on the disk)]; a file with several names counts with the last of them to go, if all do."""
    items = []
    for place, pattern in PLACES.items():
        top = os.path.join(build, place)
        if not os.path.isdir(top) or is_link(top):
            continue
        for name in sorted(os.listdir(top)):
            path = os.path.normpath(os.path.join(top, name))
            if not re.fullmatch(pattern, name):
                continue
            files = contents(path)
            if files is None:
                continue
            stats = [os.stat(f) for f in files]
            if any(now - s.st_mtime < days * 86400 for s in stats + [os.stat(path)]):
                continue
            if place == 'scratch' and sum(s.st_size for s in stats) <= SMALL:
                continue
            items.append((path, files, stats))
    whole = {f for _, files, _ in items for f in files}
    items += [(p, [p], [s]) for p, s in captures(build, [p for p in PLACES if p != '.'])
              if p not in whole and now - s.st_mtime >= days * 86400]
    out, names = [], {}
    for path, files, stats in items:
        size = 0
        for f, s in zip(files, stats):
            names[s.st_ino] = names.get(s.st_ino, 0) + 1
            size += on_disk(f, s) if names[s.st_ino] == s.st_nlink else 0
        out.append((path, files, size))
    return out


@contextlib.contextmanager
def slot_of(path):
    """True while no emulator has the slot that path is in: a run's files are read until its script ends."""
    found = re.match(r'(.*[\\/]med[\\/]slot\d+)[\\/]', path)
    if not found:
        yield True
        return
    with open(os.path.join(found[1], 'held'), 'a+') as f:
        f.seek(0)
        try:
            msvcrt.locking(f.fileno(), msvcrt.LK_NBLCK, 1)
        except OSError:
            yield False
            return
        try:
            yield True
        finally:
            f.seek(0)
            msvcrt.locking(f.fileno(), msvcrt.LK_UNLCK, 1)


def remove(path):
    """False when a program has something of it open: then all of it stays."""
    doomed = path + '.tidy'
    with slot_of(path) as free:
        if not free:
            return False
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


def note(why, gone):
    """gone: [(path, bytes)]"""
    if gone:
        with open(os.path.join(main_build(), 'tidy.log'), 'a', encoding='utf-8') as f:
            f.writelines(f'{time.strftime("%Y-%m-%d %H:%M")} {why} {size} {path}\n' for path, size in gone)


@contextlib.contextmanager
def alone(wait):
    """True for the one process that may tidy now; the others wait for it, or get False."""
    with open(os.path.join(main_build(), 'tidy.lock'), 'a+') as f:
        while True:
            f.seek(0)
            try:
                msvcrt.locking(f.fileno(), msvcrt.LK_NBLCK, 1)
                break
            except OSError:
                if not wait:
                    yield False
                    return
                time.sleep(0.2)
        try:
            yield True
        finally:
            f.seek(0)
            msvcrt.locking(f.fileno(), msvcrt.LK_UNLCK, 1)


def builds_of_all():
    return [os.path.join(t, 'build') for t in worktrees()]


def sweep(every=3600):
    """What nobody wrote to for DAYS days, at most once in `every` seconds. Returns [(path, bytes)]."""
    if not agreed():
        return []
    last = os.path.join(main_build(), 'tidy.last')
    if os.path.exists(last) and time.time() - os.path.getmtime(last) < every:
        return []
    with alone(wait=False) as mine:
        if not mine:
            return []
        with open(last, 'w'):
            pass
        gone = [(path, size) for b in builds_of_all() for path, _, size in old_ones(time.time(), b) if remove(path)]
        note('old', gone)
    return gone


def make_room(kind, bytes_over, builds=None):
    """The oldest captures go until bytes_over are free; kind: one of disk_cap.KINDS, or None for any. Returns the bytes freed."""
    if not agreed():
        return 0
    freed, gone = 0, []
    with alone(wait=True):
        now, found = time.time(), []
        for b in builds or builds_of_all():
            found += [(s.st_mtime, p, s) for p, s in captures(b, RECYCLED) if s.st_nlink == 1 and now - s.st_mtime > HOLD_S
                      and (kind is None or ENDINGS.get(os.path.splitext(p)[1].lower()) == kind)]
        for _, path, s in sorted(found, key=lambda x: x[0]):
            if freed >= bytes_over:
                break
            size = on_disk(path, s)
            if remove(path):
                freed += size
                gone.append((path, size))
        note('room', gone)
    return freed


def done(tags):
    """This checkout's captures of an investigation that is over, whatever their age: [(path, bytes)]"""
    called = re.compile('(' + '|'.join(re.escape(t) for t in tags) + r')(?![A-Za-z0-9])')
    build = own_build()
    out = []
    for path, s in captures(build, [p for p in PLACES if p != '.']):
        inside = os.path.relpath(path, build).split(os.sep)[1:]
        if any(called.match(part) for part in inside):
            out.append((path, on_disk(path, s)))
    return out


def main():
    args = sys.argv[1:]
    if args[:1] == ['done'] and args[1:]:
        go, found = agreed(), done(args[1:])
        gone = [(p, n) for p, n in found if go and remove(p)]
        note('done', gone)
        for p, n in found:
            print(f'{"removed" if (p, n) in gone else "in use, kept" if go else "would go"} {n / 1e6:8.1f} MB  {p}')
        return
    if args[:1] == ['release'] and args[1:]:
        for name in args[1:]:
            mark = os.path.join(own_build(), name, 'KEEP')
            if os.path.basename(name) != name or not os.path.isfile(mark):
                sys.exit(f'tidy: no build/{name}/KEEP')
            if not agreed():
                sys.exit('tidy: Alan has not agreed to this yet (no build/lifecycle.on)')
            os.remove(mark)
            print(f'build/{name} goes {DAYS} day after it was last written')
        return
    if args not in ([], ['--remove']):
        sys.exit(__doc__)
    if args:
        gone = sweep(every=0)
        for path, size in gone:
            print(f'removed {size / 1e6:8.1f} MB  {path}')
        print(f'tidy: {sum(s for _, s in gone) / GB:.2f} GB freed' if agreed() else 'tidy: Alan has not agreed to this yet; nothing removed')
        return
    total = 0
    for b in builds_of_all():
        for path, files, size in old_ones(time.time(), b):
            total += size
            print(f'would go {size / 1e6:8.1f} MB {len(files):5} files  {path}')
        for folder, folders, files in os.walk(b):
            if 'KEEP' in files:
                size = sum(os.path.getsize(os.path.join(at, f)) for at, _, fs in os.walk(folder) for f in fs)
                print(f'KEEP     {size / 1e6:8.1f} MB              {folder}')
                folders[:] = []
    print(f'tidy: {total / GB:.2f} GB would be freed')


if __name__ == '__main__':
    main()
