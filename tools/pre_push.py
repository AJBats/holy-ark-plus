#!/usr/bin/env python3
"""The check before every push: .git/hooks/pre-push runs this, and what it refuses doesn't go up.

GitHub is public. Every commit that isn't there yet has to carry GitHub's noreply address (author and committer), and neither its
message nor its files may hold a mail address at Gmail, a key, a place on the home network (a local address, a .local name, a share),
or a file of the game: its programs, discs, saves, the BIOS. What a later commit took out again still counts: it would be public too.
A branch on GitHub is never deleted or replaced: a push only adds to it.

To put it in place after a clone: a file .git/hooks/pre-push with the two lines
    #!/bin/sh
    exec python tools/pre_push.py
"""
import re
import subprocess
import sys

NOREPLY = '@users.noreply.github.com'
TEXT = re.compile(rb'[\w.+-]+@gmail\.com|-----BEGIN [A-Z ]*PRIVATE KEY|\bgh[pousr]_\w{30}|\bgithub_pat_\w{30}', re.I)
# the ranges kept for home networks; a device's .local name; a Windows share, also with its backslashes doubled as in a string
HOME = re.compile(rb'(?<![\w.])(?:10\.\d{1,3}|172\.(?:1[6-9]|2\d|3[01])|192\.168|169\.254)\.\d{1,3}\.\d{1,3}(?![\w.]*\d)'
                  rb'|(?<![\w.])(?!(?:self|cls|threading)\.)[a-z0-9][a-z0-9-]*\.local(?![\w(.-])'
                  rb'|(?<![\w\\:])(?:\\\\[a-z0-9][\w.-]+\\|\\\\\\\\[a-z0-9][\w.-]+\\\\)[a-z0-9][\w$-]+', re.I)
FILES = re.compile(r'\.(cue|iso|img|chd|parts|mdx|cpx|cpk|mcs|mc\d|bkr|bup|sav|exe|dll|elf|zip)$|(^|/)(extracted|build|firmware)/|\.bin$', re.I)
OURS = re.compile(r'^data/seen/\w+\.bin$')


def git(*args, data=None, ok=(0,)):
    r = subprocess.run(['git', *args], input=data, capture_output=True)
    if r.returncode not in ok:
        sys.exit(f'pre-push: git {args[0]}: {r.stderr.decode(errors="replace").strip()}')
    return r.stdout


def faults(sha):
    """What is wrong with the commits up to sha that no remote has yet."""
    new = (sha, '--not', '--remotes')
    for line in git('log', '--format=%h %ae %ce', *new).decode().splitlines():
        commit, author, committer = line.split(' ')
        if not (author.endswith(NOREPLY) and committer.endswith(NOREPLY)):
            yield f'{commit} carries a private mail address: git config user.email'
    names = dict(line.partition(b' ')[::2] for line in git('rev-list', '--objects', *new).splitlines())
    out, at = git('cat-file', '--batch', data=b''.join(n + b'\n' for n in names)), 0
    while at < len(out):
        end = out.index(b'\n', at)
        name, kind, size = out[at:end].split()
        what, at = out[end + 1:end + 1 + int(size)], end + 2 + int(size)
        path = names[name].decode(errors='replace')
        if kind != b'tree' and TEXT.search(what):
            yield f'{path or "the message of " + name[:7].decode()} holds a mail address or a key'
        if kind != b'tree' and HOME.search(what):
            yield f'{path or "the message of " + name[:7].decode()} holds a place on the home network'
        if kind == b'blob' and FILES.search(path) and not OURS.match(path):
            yield f'{path} is a file of the game or a build'


def main():
    wrong = []
    for line in sys.stdin:
        _, sha, there, old = line.split()
        if not sha.strip('0'):
            wrong.append(f'{there} would be deleted')
            continue
        if old.strip('0') and subprocess.run(['git', 'merge-base', '--is-ancestor', old, sha], capture_output=True).returncode:
            wrong.append(f'{there} has commits that are not in this push: fetch and merge first')
        wrong += faults(sha)
    if wrong:
        sys.exit('pre-push: refused\n  ' + '\n  '.join(wrong[:20]))


if __name__ == '__main__':
    main()
