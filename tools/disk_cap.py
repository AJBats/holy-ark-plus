"""Keeps everything of this project under 5 GB on this PC: the folder that holds this repo, its worktrees, the disc
and the toolchain, C:\\Users\\albat\\Projects\\shining (Alan's rule, 2026-12-26). Over a limit, tools/tidy.py
removes the oldest test files first; only what is new or marked KEEP can stop a run.

    disk_cap.py               what each folder really uses, and the largest folders under build/
    disk_cap.py --check       before something that writes a lot (make, and every emulator tools/med.py starts, run it):
                              a warning from WARN_GB, and exit 1 from STOP_GB, or in a worktree that itself uses
                              WORKTREE_STOP_GB

Real use: a compressed file counts as what it takes on the disk; a file with several names (a test disc's audio track is a hard link to the rip's) counts once, and junctions
aren't followed. A count is kept CACHE_S seconds in the main folder's build/disk_cap.json for the next --check, from any
worktree; nothing is refused on a kept count, it is counted again first.
"""
import argparse
import contextlib
import ctypes
import json
import os
import subprocess
import sys
import time
from concurrent.futures import ThreadPoolExecutor

LIMIT_GB = 5
WARN_GB = 4
STOP_GB = 4.85
WORKTREE_GB = 0.7         # what one worktree should use of its own
WORKTREE_STOP_GB = 1.5    # and where nothing more is written in it
CACHE_S = 600
GB = 1e9
REPARSE = 0x400         # FILE_ATTRIBUTE_REPARSE_POINT: junctions and symlinks
# What tests may leave under build/, a kind at a time: whatever writes too much of one is stopped long before the 5 GB.
# MB on the disk. A whole disc is a .bin of more than 100 MB, and there is to be none: tools/cdimage.py keeps a changed disc as a .parts
# file of 10 MB, and only a Saturn's card gets a whole one (Alan, 2026-12-28: no disc copies).
KINDS = {'whole discs': 1, 'emulator states': 100, 'pictures': 100, 'sound and video': 50}
# Whole discs from before that rule: no more than these may be there. 0 when they are gone.
LEFTOVERS = {'whole discs': 452}
SLACK = 20
SPARE = 0.7             # a limit that was reached is brought down to this share of itself
ENDINGS = {'.mcs': 'emulator states', '.png': 'pictures', '.wav': 'sound and video', '.avi': 'sound and video',
           '.mkv': 'sound and video', '.mp4': 'sound and video'}
REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))


def on_disk(path, stat):
    """The bytes a file takes: fewer than its length only if Windows keeps it compressed. Small ones aren't looked up."""
    if stat.st_size < 1 << 12 or os.name != 'nt':
        return stat.st_size
    ask = ctypes.windll.kernel32.GetCompressedFileSizeW
    ask.restype = ctypes.c_uint32
    high = ctypes.c_uint32(0)
    low = ask(ctypes.c_wchar_p(os.path.abspath(path)), ctypes.byref(high))
    size = high.value << 32 | low
    return size if 0 < size < stat.st_size else stat.st_size


def norm(path):
    return os.path.normcase(os.path.abspath(path))


def inside(path, folder):
    return norm(path).startswith(norm(folder) + os.sep)


def worktrees():
    """Every checkout, the main one first."""
    out = subprocess.run(['git', '-C', REPO, 'worktree', 'list', '--porcelain'], capture_output=True, text=True,
                         check=True).stdout
    return [os.path.abspath(line[9:]) for line in out.splitlines() if line.startswith('worktree ')]


def roots(trees):
    """The folders to count: the one the checkouts sit in, and any worktree put outside it."""
    home = os.path.dirname(trees[0])
    if os.path.basename(home).lower() != 'shining':
        sys.exit(f'disk_cap: {trees[0]} should sit in a folder called shining, with all the rest of the project')
    return [home] + [t for t in trees if not inside(t, home) and os.path.isdir(t)]


def files_under(top):
    """(path, size, identity) of every file, identity None for a file with one name."""
    if os.path.isfile(top):
        return [(top, os.path.getsize(top), None)]
    out, stack = [], [top]
    while stack:
        try:
            entries = list(os.scandir(stack.pop()))
        except OSError:
            continue
        for e in entries:
            try:
                if getattr(e.stat(follow_symlinks=False), 'st_file_attributes', 0) & REPARSE or e.is_symlink():
                    continue
                if e.is_dir():
                    stack.append(e.path)
                    continue
                s = os.stat(e.path)     # a DirEntry's own stat has no link count on Windows
            except OSError:
                continue                # gone since it was listed
            out.append((e.path, on_disk(e.path, s), (s.st_dev, s.st_ino) if s.st_nlink > 1 else None))
    return out


def count(trees):
    """{'total': bytes, 'trees': {folder or loose file: bytes}, 'build': {folder under a build/: bytes}}"""
    tops = roots(trees)
    owners = [e.path for e in os.scandir(tops[0])] + tops[1:]
    # the main folder first, so a shared track counts there and not in the worktree that links it
    owners.sort(key=lambda o: norm(o) != norm(trees[0]))
    parts = []
    for o in owners:
        for e in os.scandir(o) if os.path.isdir(o) else ():
            # build/ holds nearly all of it: its folders are walked side by side
            parts += [(o, p.path) for p in os.scandir(e.path)] if e.is_dir() and e.name == 'build' else [(o, e.path)]
        if os.path.isfile(o):
            parts.append((o, o))
    parts = [p for p in parts if not getattr(os.lstat(p[1]), 'st_file_attributes', 0) & REPARSE]
    with ThreadPoolExecutor(8) as pool:
        walked = list(pool.map(lambda p: files_under(p[1]), parts))
    seen, by_tree, by_build, by_kind = set(), {}, {}, {}
    for (owner, _), files in zip(parts, walked):
        for path, size, identity in files:
            if identity:
                if identity in seen:
                    continue
                seen.add(identity)
            by_tree[owner] = by_tree.get(owner, 0) + size
            rel = os.path.relpath(path, owner).split(os.sep)
            kind = ENDINGS.get(os.path.splitext(path)[1].lower())
            if path.lower().endswith('.bin') and os.path.getsize(path) > 100 << 20:
                kind = 'whole discs'
            if rel[0] == 'build' and kind:
                by_kind[kind] = by_kind.get(kind, 0) + size
            if rel[0] == 'build' and len(rel) > 2:
                folder = os.path.join(owner, 'build', rel[1])
                by_build[folder] = by_build.get(folder, 0) + size
    return {'total': sum(by_tree.values()), 'trees': by_tree, 'build': by_build, 'kinds': by_kind}


def kept(cache):
    try:
        with open(cache, encoding='utf-8') as f:
            state = json.load(f)
        if 0 <= time.time() - state['time'] < CACHE_S:
            return state
    except (OSError, ValueError, KeyError):
        pass
    return None


def fresh(trees, cache):
    state = count(trees)
    state['time'] = time.time()
    try:
        os.makedirs(os.path.dirname(cache), exist_ok=True)
        tmp = f'{cache}.{os.getpid()}'
        with open(tmp, 'w', encoding='utf-8') as f:
            json.dump(state, f)
        os.replace(tmp, cache)
    except OSError:
        with contextlib.suppress(OSError):
            os.remove(tmp)      # another process was reading the kept count: that one will do
    return state


def largest(state, n):
    for folder, size in sorted(state['build'].items(), key=lambda kv: -kv[1])[:n]:
        print(f'  {size / GB:6.2f} GB  {folder}')


def own_use(state, tree):
    """What a worktree uses of its own, in GB; 0 for the main folder (None)."""
    return next((v for k, v in state['trees'].items() if norm(k) == norm(tree)), 0) / GB if tree else 0


def room():
    """--check for a tool that is about to write: False when there is no room left."""
    trees = worktrees()
    return not check(trees, os.path.join(trees[0], 'build', 'disk_cap.json'))


def recycle(state, most, here):
    """Over a limit: the oldest test files go, down to SPARE of that limit. Returns the bytes freed."""
    import tidy         # it needs this module first
    freed = 0
    for kind, mb in most.items():
        size = state['kinds'].get(kind, 0)
        if size >= mb * 1e6 and kind != 'whole discs':
            freed += tidy.make_room(kind, size - SPARE * mb * 1e6)
    if state['total'] - freed >= STOP_GB * GB:
        freed += tidy.make_room(None, state['total'] - freed - SPARE * STOP_GB * GB)
    if own_use(state, here) >= WORKTREE_STOP_GB:
        freed += tidy.make_room(None, (own_use(state, here) - SPARE * WORKTREE_STOP_GB) * GB, [os.path.join(here, 'build')])
    return freed


def check(trees, cache):
    """0, or 1 when there is no room left to write. A clone in some other folder has no limits."""
    if os.path.basename(os.path.dirname(trees[0])).lower() != 'shining':
        return 0
    here = next((t for t in trees[1:] if norm(REPO) == norm(t) or inside(REPO, t)), None)
    most = {k: max(mb, LEFTOVERS.get(k, 0) + SLACK) if LEFTOVERS.get(k, 0) > mb else mb for k, mb in KINDS.items()}
    over = lambda s: [k for k, mb in most.items() if s.get('kinds', {}).get(k, 0) >= mb * 1e6]
    full = lambda s: s['total'] >= STOP_GB * GB or own_use(s, here) >= WORKTREE_STOP_GB or over(s)
    state = kept(cache)
    if not state or full(state):
        state = fresh(trees, cache)
    if full(state) and recycle(state, most, here):
        state = fresh(trees, cache)
    used = state['total'] / GB
    for tree in trees[1:]:
        own = own_use(state, tree)
        if own > WORKTREE_GB:
            print(f'disk_cap: the worktree {tree} uses {own:.2f} GB of its own, over its {WORKTREE_GB} GB.')
    if used >= STOP_GB:
        print(f'disk_cap: STOPPED. the project uses {used:.1f} GB and nothing more is written from {STOP_GB} GB '
              f'(the limit is {LIMIT_GB}).\nOld test files are gone already. What is left is new, marked KEEP, or no test file. Finish what is done '
              f'(tools/feature.py, tidy.py done, tidy.py release); the largest folders under build/:')
        largest(state, 8)
        return 1
    for kind in over(state):
        print(f'disk_cap: STOPPED. {state["kinds"][kind] / 1e6:.0f} MB of {kind} under build/, and tests may leave '
              f'{most[kind]}. The old ones are gone already: these are new or marked KEEP. Write over fixed names, or end what is '
              f'over: tidy.py done TAG.')
    if over(state):
        return 1
    if own_use(state, here) >= WORKTREE_STOP_GB:
        print(f'disk_cap: STOPPED. A worktree writes nothing more from {WORKTREE_STOP_GB} GB of its own. Its largest folders:')
        mine = {k: v for k, v in state['build'].items() if inside(k, here)}
        largest({'build': mine}, 8)
        return 1
    if used >= WARN_GB:
        print(f'disk_cap: the project uses {used:.1f} GB; builds and recordings stop at {STOP_GB} GB.')
    return 0


def main():
    p = argparse.ArgumentParser(description='The project\'s disk use against its 5 GB')
    p.add_argument('--check', action='store_true')
    args = p.parse_args()
    trees = worktrees()
    cache = os.path.join(trees[0], 'build', 'disk_cap.json')
    if args.check:
        return check(trees, cache)
    state = fresh(trees, cache)
    for tree, size in sorted(state['trees'].items(), key=lambda kv: -kv[1]):
        print(f'{size / GB:8.2f} GB  {tree}')
    for kind, mb in KINDS.items():
        print(f'{state["kinds"].get(kind, 0) / 1e6:8.0f} MB of {mb} for {kind}')
    print(f'{state["total"] / GB:8.2f} GB  in all, of {LIMIT_GB} (stops at {STOP_GB})\nlargest under build/:')
    largest(state, 12)
    return 0


if __name__ == '__main__':
    sys.exit(main())
