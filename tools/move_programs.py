#!/usr/bin/env python3
"""Write every program with its files the other way round, to test that the source has every address right.

usage: move_programs.py <out folder>

<out folder> takes the place of src/ for build_programs.py --src. The programs keep their size, as the main one has no
room to grow, but almost everything in them is somewhere else: an address the source has as a number leads to the
wrong thing. What stays: a program's first file, where it is entered, and the order of files that belong together. Those are
the ones that run on into the next, reach into each other for constants or by short branches, or don't start on
a long, so that what is aligned stays so.
"""
import os
import re
import subprocess
import sys
from multiprocessing.pool import ThreadPool

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from build_programs import TOOLS  # noqa: E402
from programs import ROOT, programs  # noqa: E402

HEAD = re.compile(r"/\* (\S+): the disc's ([0-9A-F]{8})-([0-9A-F]{8})")
NEAR = re.compile(r'^\s+(?:mov\.[wl] |mova |b[tf](?:/s|\.s)? )(\.L\w+|\w+_[0-9A-F]{8})', re.M)
ENDS = re.compile(r'^\s+(?:rts|rte|bra |jmp |braf )')


def runs_on(text):
    """Whether the file's last instruction is one that goes on into the next file."""
    code = [x for x in text.splitlines() if x.startswith('    ')]
    while code and re.match(r'\s+(\.balign|nop)', code[-1]):
        code.pop()
    if not code or code[-1].strip().startswith('.'):
        return False
    return not any(ENDS.match(x) for x in code[-2:])


def move(p, out):
    """(files, pieces that change places)"""
    path = os.path.join(ROOT, p.folder(), p.name + '.s')
    lines = open(path).read().splitlines()
    files, head, tail = [], [], []
    for line in lines:
        m = re.search(r'\.include "(.*)"', line)
        text = open(os.path.join(ROOT, m[1])).read() if m else ''
        first = HEAD.match(text)
        if first:
            files.append((int(first[2], 16), line, text, m[1]))
        else:
            (tail if files else head).append(line)
    assert [f[0] for f in files] == sorted(f[0] for f in files)
    where = {x: i for i, f in enumerate(files) for x in re.findall(r'^([.\w]+):', f[2], re.M)}
    tied = [False] * len(files)             # to the file before
    tied[0] = True

    def tie(i, j):
        for k in range(min(i, j) + 1, max(i, j) + 1):
            tied[k] = True

    for i, (at, _, text, _) in enumerate(files):
        if at & 3 or i and runs_on(files[i - 1][2]):
            tied[i] = True
        for x in NEAR.findall(text):
            if x in where:
                tie(i, where[x])
    folder = os.path.join(out, *p.folder().split('/')[1:])
    os.makedirs(folder, exist_ok=True)
    target = os.path.join(folder, p.name + '.s')
    number = {f[3]: i for i, f in enumerate(files)}
    while True:
        pieces = []
        for i, f in enumerate(files):
            if i and tied[i]:
                pieces[-1].append(f[1])
            else:
                pieces.append([f[1]])
        with open(target, 'w', newline='\n') as f:
            f.write('\n'.join([*head, *pieces[0], *(x for piece in pieces[:0:-1] for x in piece), *tail]) + '\n')
        r = subprocess.run([TOOLS + 'as', '-big', '-I', '.', target, '-o', target[:-1] + 'o'], capture_output=True, text=True, cwd=ROOT)
        far = re.findall(r'(src/\S+\.s):(\d+): ', r.stderr)     # a branch that doesn't reach any more
        before = list(tied)
        for name, line in far:
            i = number[name]
            for x in re.findall(r'[.\w]+', files[i][2].splitlines()[int(line) - 1]):
                if x in where:
                    tie(i, where[x])
        if not r.stderr:
            break
        if before == tied:
            sys.exit(f'{p.name}: {r.stderr[:1500]}')
    return p.name, len(files), len(pieces) - 1


def main():
    out = os.path.abspath(sys.argv[1])
    with ThreadPool(12) as pool:
        rows = pool.map(lambda p: move(p, out), programs())
    print(f'{len(rows)} programs, {sum(r[1] for r in rows)} files, {sum(r[2] for r in rows)} pieces changed places')
    print('nothing to move in:', ' '.join(r[0] for r in rows if r[2] < 2) or 'none')
    for r in rows[:14]:
        print(' ', *r)


if __name__ == '__main__':
    main()
