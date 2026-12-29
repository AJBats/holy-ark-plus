"""The cleanup and a feature's end, on a made-up project in a temporary folder: what must go goes, and nothing else does.

usage: lifecycle.py         (no emulator, no disc; about half a minute)
"""
import os
import shutil
import subprocess
import sys
import tempfile
import time

TOOLS = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'tools')
HOUR = 3600
failed = 0


def check(what, good):
    global failed
    failed += not good
    print('PASS' if good else 'FAIL', what, flush=True)


def write(path, size=10, hours=0.0):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, 'wb') as f:
        f.write(os.urandom(size))
    when = time.time() - hours * HOUR
    os.utime(path, (when, when))
    return path


def git(tree, *args):
    subprocess.run(['git', '-C', tree, '-c', 'user.name=t', '-c', 'user.email=t@t', *args], check=True, capture_output=True)


def tool(tree, code):
    """Runs a few lines with that checkout's own tools; (what it printed, its exit code)."""
    got = subprocess.run([sys.executable, '-c', f'import sys; sys.path.insert(0, r"{tree}\\tools"); import disk_cap, tidy, feature\n{code}'],
                         capture_output=True, text=True, cwd=tree)
    if 'Traceback' in got.stderr:
        print(got.stderr)
    return got.stdout + got.stderr, got.returncode


def project(top):
    main = os.path.join(top, 'shining', 'Main')
    os.makedirs(os.path.join(main, 'tools'))
    for f in ('disk_cap.py', 'tidy.py', 'feature.py'):
        shutil.copy(os.path.join(TOOLS, f), os.path.join(main, 'tools'))
    with open(os.path.join(main, '.gitignore'), 'w') as f:
        f.write('build/\n__pycache__/\n')
    git(top, 'init', '-b', 'main', main)
    git(main, 'config', 'user.name', 't')
    git(main, 'config', 'user.email', 't@t')
    git(main, 'add', '.')
    git(main, 'commit', '-m', 'start')
    os.makedirs(os.path.join(main, 'build'))
    return main


def ages(main, other):
    b, o = os.path.join(main, 'build'), os.path.join(other, 'build')
    go = [write(os.path.join(b, 'shots', 'a.png'), hours=30), write(os.path.join(b, 'scratch', 'run', 'deep.mcs'), hours=30),
          write(os.path.join(b, 'scratch', 'x.pkl'), hours=30), write(os.path.join(o, 'states', 'b.mcs'), hours=30),
          write(os.path.join(o, 'med', 'slot3', 'ipc', 'hits.txt'), 2 << 20, 30), write(os.path.join(b, 'disc_old', 'game.parts'), hours=30)]
    os.utime(os.path.join(b, 'disc_old'), (time.time() - 30 * HOUR,) * 2)
    stay = [write(os.path.join(b, 'shots', 'new.png'), hours=20), write(os.path.join(b, 'shots', 'alan_spot.png'), hours=30),
            write(os.path.join(b, 'states', 'user1.mcs'), hours=30), write(os.path.join(b, 'shots', 'k.png'), hours=30),
            write(os.path.join(b, 'shots', 'k.png.KEEP')), write(os.path.join(b, 'disc_kept', 'game.parts'), hours=30),
            write(os.path.join(b, 'disc_kept', 'KEEP')), write(os.path.join(b, 'scratch', 'kept', 'KEEP')),
            write(os.path.join(b, 'scratch', 'kept', 'deep', 'c.mcs'), hours=30), write(os.path.join(b, 'scratch', 'one.py'), hours=30),
            write(os.path.join(b, 'scratch', 'sub', 'notes.txt'), hours=30), write(os.path.join(b, 'sdcard', 'x.mcs'), hours=30),
            write(os.path.join(b, 'med', 'slot0', 'home', 'mcs', 'p.mcs'), hours=30),
            write(os.path.join(b, 'med', 'slot0', 'home', 'sav', 'p.bkr'), hours=30), write(os.path.join(b, 'disc_lists', 'l.bin'), hours=30),
            write(os.path.join(b, 'programs', 'main.elf'), hours=30), write(os.path.join(main, 'src', 'x.png'), hours=30),
            write(os.path.join(top_of(main), 'external_resources', 'game.bin'), hours=30)]
    tool(main, 'tidy.sweep(0)')
    check('without Alan\'s word nothing goes', all(map(os.path.exists, go + stay)))
    write(os.path.join(b, 'lifecycle.on'))
    held = write(os.path.join(o, 'med', 'slot4', 'ipc', 'hits.txt'), 2 << 20, 30)
    tool(main, 'import msvcrt\nf = open(r"%s", "a+"); f.seek(0); msvcrt.locking(f.fileno(), msvcrt.LK_NBLCK, 1)\ntidy.sweep(0)'
         % os.path.join(o, 'med', 'slot4', 'held'))
    left = [p for p in go if os.path.exists(p)]
    check(f'old test files go, in every checkout {left}', not left)
    gone = [p for p in stay if not os.path.exists(p)]
    check(f'everything else stays {gone}', not gone)
    check('a running emulator keeps its files', os.path.exists(held))
    with open(os.path.join(b, 'tidy.log')) as f:
        log = f.read()
    check('each one is in the log', all(p in log or os.path.dirname(p) + '\n' in log for p in go))
    shutil.rmtree(os.path.join(main, 'src'))


def limits(main, other):
    b, o = os.path.join(main, 'build'), os.path.join(other, 'build')
    small = 'disk_cap.KINDS = {"pictures": 1, "emulator states": 1}; disk_cap.LEFTOVERS = {}\nprint("ROOM", disk_cap.room())'
    old = [write(os.path.join(o if i % 2 else b, 'shots', f'p{i}.png'), 200_000, 20 - i) for i in range(8)]
    state = write(os.path.join(b, 'states', 's.mcs'), 1000, 20)
    out, _ = tool(main, small)
    left = [i for i, p in enumerate(old) if os.path.exists(p)]
    check(f'over the limit the oldest pictures go and the run starts (left: {left})', 'ROOM True' in out and left and left == list(range(left[0], 8)) and left[0] > 0)
    check('another kind of file is left alone', os.path.exists(state))
    new = [write(os.path.join(b, 'shots', f'n{i}.png'), 200_000, 0.5) for i in range(6)]
    os.remove(os.path.join(b, 'disk_cap.json'))      # a count is good for ten minutes
    out, _ = tool(main, small)
    check('files of the last two hours stay, and stop the run', all(map(os.path.exists, new)) and 'ROOM False' in out and 'Alan' not in out)
    write(os.path.join(b, 'shots', 'n10.png'))
    tool(main, 'tidy.own_build = lambda: r"%s"\nsys.argv = ["tidy.py", "done", "n1", "n2"]\ntidy.main()' % b)
    check('done takes that name and no other', [os.path.exists(p) for p in new] == [True, False, False, True, True, True]
          and os.path.exists(os.path.join(b, 'shots', 'n10.png')))
    os.remove(os.path.join(b, 'lifecycle.on'))
    out, _ = tool(main, small)
    check('without Alan\'s word a limit only stops the run', all(map(os.path.exists, new[3:])))
    write(os.path.join(b, 'lifecycle.on'))


def feature(main):
    top = top_of(main)
    run = lambda *a: tool(main, f'sys.argv = ["feature.py", *{list(a)!r}]\nsys.exit(feature.main())')  # noqa: E731
    out, code = run('start', 'quick-win', 'one thing')
    tree = os.path.join(top, 'sha_quick_win')
    check('start makes the worktree and its page', code == 0 and os.path.exists(os.path.join(tree, 'docs', 'features', 'quick-win.md')))
    out, code = run('finish', 'quick-win')
    check('finish refuses what is not committed', code == 1 and 'not committed' in out and os.path.exists(tree))
    git(tree, 'add', '.')
    git(tree, 'commit', '-m', 'page')
    out, code = run('finish', 'quick-win')
    check('finish refuses a branch that is not in main', code == 1 and 'not in main' in out and os.path.exists(tree))
    git(main, 'merge', 'quick-win')
    b = os.path.join(tree, 'build')
    zipped = write(os.path.join(b, 'patcher', 'out.zip'))
    out, code = run('finish', 'quick-win')
    check('finish refuses a file it does not know', code == 1 and 'out.zip' in out and os.path.exists(zipped))
    os.remove(zipped)
    write(os.path.join(b, 'shots', 'a.png'))
    write(os.path.join(b, 'scratch', 'one.py'))
    write(os.path.join(b, 'scratch', 'big.py'), 100_000)
    write(os.path.join(b, 'med', 'slot0', 'home', 'sav', 'game.bkr'))
    write(os.path.join(b, 'med', 'slot0', 'home', 'mcs', 'played.mc0'))
    write(os.path.join(b, 'states', 'alan_spot.mcs'))
    with open(os.path.join(b, 'scratch', 'one.py'), 'a'):
        out, code = run('finish', 'quick-win')
        check('finish refuses while a program has a file open', code == 1 and os.path.exists(os.path.join(b, 'shots', 'a.png')))
    write(os.path.join(main, 'build', 'leftovers', 'quick-win', 'scratch', 'one.py'), 7)
    out, code = run('finish', 'quick-win')
    kept = os.path.join(main, 'build', 'leftovers', 'quick-win')
    found = {os.path.relpath(os.path.join(at, f), kept).replace(os.sep, '/') for at, _, fs in os.walk(kept) for f in fs}
    check('finish takes the worktree away', code == 0 and not os.path.exists(tree))
    check(f'and keeps scripts, saves and what Alan played {sorted(found)}', found == {
        'scratch/one.py', 'scratch/one.py.older', 'scratch/big.py', 'med/slot0/home/sav/game.bkr', 'med/slot0/home/mcs/played.mc0', 'states/alan_spot.mcs'})
    branches = subprocess.run(['git', '-C', main, 'branch'], capture_output=True, text=True).stdout
    check('the branch is still there', 'quick-win' in branches)
    run('start', 'later', 'another')
    tree = os.path.join(top, 'sha_later')
    git(tree, 'add', '.')
    git(tree, 'commit', '-m', 'page')
    out, code = run('park', 'later')
    check('park takes an unmerged worktree away', code == 0 and not os.path.exists(tree))
    out, code = run('start', 'later', 'another')
    git(main, 'worktree', 'add', os.path.join(top, 'sha_short'), '-b', 'by-hand')
    out, code = run('park', 'by-hand')
    check('a worktree is found by its branch, whatever its folder is called', code == 0 and not os.path.exists(os.path.join(top, 'sha_short')))
    check('and start brings it back', code == 0 and os.path.exists(os.path.join(tree, 'docs', 'features', 'later.md')))


def top_of(main):
    return os.path.dirname(main)


def main():
    with tempfile.TemporaryDirectory(prefix='lifecycle_') as top:
        top = os.path.realpath(top)
        one = project(top)
        other = os.path.join(top, 'shining', 'sha_other')
        git(one, 'worktree', 'add', other, '-b', 'other')
        ages(one, other)
        limits(one, other)
        feature(one)
    print(f'{failed} failed' if failed else 'every check passed')
    return failed > 0


if __name__ == '__main__':
    sys.exit(main())
