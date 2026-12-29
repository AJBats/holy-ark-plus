"""A feature from its first day to its last: docs/lifecycle.md.

    feature.py                      every feature under way: its branch, its size, and what still stands between it and its end
    feature.py start NAME "GOAL"    a worktree ../sha_NAME on branch NAME, with the feature's page docs/features/NAME.md
    feature.py finish NAME          after its branch is in main: its worktree goes
    feature.py park NAME            it stops for now, unmerged: its worktree goes, its branch stays; `start` brings it back

finish and park take nothing away that isn't somewhere else. They refuse while something isn't committed, while a program uses the
worktree, and while build/ holds something these tools don't know. Saves, emulator states somebody made while playing, scripts and notes
move to the main checkout's build/leftovers/NAME first. No branch is ever deleted.
"""
import os
import re
import shutil
import subprocess
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import disk_cap  # noqa: E402
import tidy  # noqa: E402

PAGE = """# {name}

**Goal:** {goal}

**Done when:** (what Alan will see or hear, and the test in tests/ that proves it)

## Choices

## Concluded
"""
MAKES = {'.elf', '.o', '.nm', '.sym', '.map', '.cue', '.parts', '.bin', '.ld', '.pyc', '.mcs', '.png', '.wav', '.avi', '.mkv', '.mp4',
         '.pkl', '.lck', '.cfg', '.tmp'}        # what our tools write and can write again
# Scripts and notes; a large text is a trace, which its script writes again
NOTES = {'.py', '.sh', '.s', '.c', '.h', '.md', '.txt', '.log', '.json', '.csv', '.l', '.ps1', '.err', '.out', ''}


def git(tree, *args, check=True):
    return subprocess.run(['git', '-C', tree, *args], capture_output=True, text=True, encoding='utf-8', check=check)


def place(name):
    if not re.fullmatch(r'[a-z][a-z0-9-]*', name):
        sys.exit('feature: a name is small letters, digits and hyphens')
    main, *trees = disk_cap.worktrees()
    for tree in trees:              # one made by hand may have another folder name than its branch
        if branch_of(tree) == name:
            return main, tree
    return main, os.path.join(os.path.dirname(main), 'sha_' + name.replace('-', '_'))


def branch_of(tree):
    return git(tree, 'branch', '--show-current').stdout.strip()


def merged(main, branch):
    return git(main, 'merge-base', '--is-ancestor', branch, 'main', check=False).returncode == 0


def sort_out(tree):
    """(files to move to leftovers, files nobody knows) of a worktree's build/. All others can be made again."""
    build, move, unknown = os.path.join(tree, 'build'), [], []
    for folder, folders, files in os.walk(build):
        links = [d for d in folders if tidy.is_link(os.path.join(folder, d))]
        folders[:] = [d for d in folders if d not in links]
        unknown += [os.path.join(folder, d) for d in links]
        rel = os.path.relpath(folder, build).split(os.sep)
        home = 'home' in rel
        for name in files:
            path = os.path.join(folder, name)
            ending = os.path.splitext(name)[1].lower()
            played = home and rel[-1] in ('mcs', 'sav') and not name.lower().endswith('.lck')
            if ending in tidy.SAVES or played or name.lower().startswith(tidy.HIS) or any(r.lower().startswith(tidy.HIS) for r in rel):
                move.append(path)
            elif home or name in ('KEEP', 'held') or ending in MAKES:
                continue
            elif ending in NOTES:
                if (ending not in tidy.TRACES or os.path.getsize(path) <= tidy.SMALL) and rel[0] not in ('gen', 'med', 'moved', 'programs'):
                    move.append(path)
            else:
                unknown.append(path)
    return move, unknown


def in_the_way(main, tree, parked=False):
    """What keeps a worktree from going, in words."""
    out, branch = [], branch_of(tree)
    changed = git(tree, 'status', '--porcelain').stdout.splitlines()
    if changed:
        out.append(f'{len(changed)} files not committed: ' + ', '.join(c[3:] for c in changed[:4]))
    if not branch:
        out.append('it is on no branch')
    elif not parked and not merged(main, branch):
        out.append(f'branch {branch} is not in main')
    unknown = sort_out(tree)[1] if os.path.isdir(os.path.join(tree, 'build')) else []
    if unknown:
        out.append(f'{len(unknown)} files in build/ that no tool here makes, to be moved out or committed: '
                   + ', '.join(os.path.relpath(u, tree) for u in unknown[:4]))
    return out


def start(name, goal):
    main, tree = place(name)
    if os.path.exists(tree):
        sys.exit(f'feature: {tree} is there already')
    if not disk_cap.room():
        return 1
    known = git(main, 'rev-parse', '--verify', '--quiet', 'refs/heads/' + name, check=False).returncode == 0
    git(main, 'worktree', 'add', tree, *([name] if known else ['-b', name, 'main']))
    page = os.path.join(tree, 'docs', 'features', name + '.md')
    if not os.path.exists(page):
        os.makedirs(os.path.dirname(page), exist_ok=True)
        with open(page, 'w', encoding='utf-8', newline='\n') as f:
            f.write(PAGE.format(name=name, goal=goal))
    print(f'{tree}, branch {name}' + (', as it was left' if known else '') + f'. Fill in {os.path.relpath(page, tree)} and commit it first.')
    return 0


def end(name, parked):
    main, tree = place(name)
    trees = {disk_cap.norm(t) for t in disk_cap.worktrees()[1:]}
    if disk_cap.norm(tree) not in trees:
        sys.exit(f'feature: {tree} is no worktree of this project')
    if disk_cap.inside(os.getcwd(), tree) or disk_cap.norm(os.getcwd()) == disk_cap.norm(tree) or disk_cap.inside(__file__, tree):
        sys.exit('feature: run it from the main checkout')
    why_not = in_the_way(main, tree, parked)
    if why_not:
        print(f'{name} stays:\n  ' + '\n  '.join(why_not))
        return 1
    build, branch = os.path.join(tree, 'build'), branch_of(tree)
    move = sort_out(tree)[0] if os.path.isdir(build) else []
    kept = os.path.join(main, 'build', 'leftovers', name)
    if not tidy.agreed():
        print(f'{name} could go: {len(move)} files would move to {kept}.\nAlan has not agreed to this yet (no build/lifecycle.on); nothing done')
        return 1
    if os.path.isdir(build):
        going = build + '.going'
        try:
            os.rename(build, going)                 # Windows refuses while a program has anything in it open
        except OSError:
            print(f'{name} stays: a program is using its build/')
            return 1
        for path in move:
            rel = os.path.relpath(path, build)
            to = os.path.join(kept, rel)
            os.makedirs(os.path.dirname(to), exist_ok=True)
            while os.path.exists(to):               # from an earlier time this feature was parked
                to += '.older'
            shutil.copy2(os.path.join(going, rel), to)
        os.rename(going, build)
        size = sum(n for _, n, _ in disk_cap.files_under(build))
        if not tidy.remove(build):
            print(f'{name} stays: a program is using its build/')
            return 1
        tidy.note('finished', [(build, size)])
    got = git(main, 'worktree', 'remove', tree, check=False)     # without --force: git checks once more that all is committed
    if got.returncode:
        print(got.stderr.strip())
        return 1
    print(f'{name}: the worktree is gone, branch {branch} stays' + (f', {len(move)} small files are in {kept}' if move else ''))
    return 0


def overview():
    trees = disk_cap.worktrees()
    for tree in trees[1:]:
        size = sum(n for _, n, _ in disk_cap.files_under(tree))
        why = in_the_way(trees[0], tree)
        print(f'{branch_of(tree):16} {size / 1e6:6.0f} MB  ' + ('; '.join(why) if why else 'CAN FINISH'))
    return 0


def main():
    what, *args = sys.argv[1:] or ['']
    if what == '' and not args:
        return overview()
    if what == 'start' and len(args) == 2:
        return start(*args)
    if what in ('finish', 'park') and len(args) == 1:
        return end(args[0], what == 'park')
    sys.exit(__doc__)


if __name__ == '__main__':
    sys.exit(main())
