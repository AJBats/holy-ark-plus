"""publish.py ["MESSAGE" [--push]]: main, as it goes to https://github.com/AJBats/holy-ark-plus.

GitHub has a history of its own, without this repository's: each publish is one commit on top of what is there. This makes it from
main's tracked files less PRIVATE, under GitHub's noreply address, as the ref refs/public/main. Nothing is checked out or removed here.
Without a MESSAGE it only shows what would change. --push sends it, which needs Alan's word.

It stops when a file holds something private (LEAKS), when git would ignore a file that is tracked, and when a file on
GitHub was changed there since the last publish: bring that change into main first, and it goes on.
.git/hooks/pre-push refuses every push that holds the private history, from every worktree."""
import os
import subprocess
import sys
import tempfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
PUBLIC, REMOTE, LAST = 'refs/public/main', 'github', 'refs/public/source'      # LAST: the commit of main that was published last
WHO = 'AJBats', '3342447+AJBats@users.noreply.github.com'
# how this project is worked on, and what only runs on this PC with its Saturn
PRIVATE = ['CLAUDE.md', 'docs/lifecycle.md', 'docs/features', 'tests/lifecycle.py', 'tools/card.py', 'tools/disk_cap.py',
           'tools/feature.py', 'tools/hw_run.py', 'tools/publish.py', 'tools/tidy.py', 'tools/to_card.py']
LEAKS = r'albat|\balan\b|(^|[^.])claude|gmail|[a-z]:[\\/]+users|192\.168\.|\b10\.[0-9]+\.[0-9]+\.[0-9]+\b|pineapple'


def git(*args, env=None, ok=(0,)):
    r = subprocess.run(['git', '-C', ROOT, *args], capture_output=True, text=True, encoding='utf-8', errors='replace',
                       env=dict(os.environ, **(env or {})))
    if r.returncode not in ok:
        sys.exit(f'git {" ".join(args)[:200]}: {r.stderr.strip()}')
    return r.stdout.strip()


def tree(commit):
    """The tree of a commit less what is private."""
    with tempfile.TemporaryDirectory() as d:
        env = {'GIT_INDEX_FILE': os.path.join(d, 'index')}
        git('read-tree', commit, env=env)
        git('rm', '-r', '-q', '--cached', '--ignore-unmatch', '--', *PRIVATE, env=env)
        ignored = git('ls-files', '-ci', '--exclude-standard', env=env)
        if ignored:
            sys.exit(f'publish: .gitignore keeps these out, yet they are tracked:\n{ignored}')
        return git('write-tree', env=env)


def main():
    push = '--push' in sys.argv
    message = next((a for a in sys.argv[1:] if a != '--push'), None)
    if not os.path.exists(os.path.join(git('rev-parse', '--path-format=absolute', '--git-common-dir'), 'hooks', 'pre-push')):
        sys.exit('publish: .git/hooks/pre-push is gone')
    new = tree('main')
    found = git('grep', '-nIiE', LEAKS, new, ok=(0, 1))
    if found:
        sys.exit('publish: private, take it out of main or add the file to PRIVATE:\n' + found.replace(new + ':', '')[:4000])
    git('fetch', '-q', REMOTE)
    there = git('rev-parse', '-q', '--verify', f'refs/remotes/{REMOTE}/main', ok=(0, 1))
    last = git('rev-parse', '-q', '--verify', LAST, ok=(0, 1))
    if there:
        changed = git('diff', '--name-only', tree(last), there).splitlines() if last else ['everything: no record of the last publish']
        waiting = [f for f in changed if not last or git('rev-parse', '-q', '--verify', f'{there}:{f}', ok=(0, 1)) !=
                   git('rev-parse', '-q', '--verify', f'{new}:{f}', ok=(0, 1))]
        if waiting:
            sys.exit('publish: changed on GitHub and not in main yet:\n' + '\n'.join(waiting))
        print(git('diff', '--stat', there, new) or 'nothing has changed')
    else:
        print(len(git('ls-tree', '-r', '--name-only', new).splitlines()), 'files, the first commit')
    if not message or there and git('rev-parse', f'{there}^{{tree}}') == new:
        return
    env = {f'GIT_{role}_{k}': v for role in ('AUTHOR', 'COMMITTER') for k, v in zip(('NAME', 'EMAIL'), WHO)}
    commit = git('commit-tree', new, *(('-p', there) if there else ()), '-m', message, env=env)
    git('update-ref', PUBLIC, commit)
    print(commit, 'is', PUBLIC)
    if push:
        git('push', REMOTE, f'{PUBLIC}:refs/heads/main')
        git('update-ref', LAST, 'main')
        print('pushed')


main()
