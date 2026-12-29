#!/usr/bin/env python3
"""Build the game's programs from src/ into build/programs/<name>.bin (and .elf, with every label).

usage: build_programs.py [name ...] [--check] [--src FOLDER] [--out FOLDER] [--tools PREFIX]

The main program first: the others have its labels as main_<label>. --check compares each with the disc's.
A program is only built again when a file of its source, a label of the main program or the build itself changed.
"""
import argparse
import hashlib
import os
import subprocess
import sys
from multiprocessing.pool import ThreadPool

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from programs import ROOT, programs  # noqa: E402

TOOLS = os.path.join(os.path.dirname(ROOT), 'toolchain', 'sh-gcc', 'bin', 'sh2eb-elf-')


def run(cmd):
    r = subprocess.run(cmd, capture_output=True, text=True, cwd=ROOT)
    return r.returncode, (r.stdout + r.stderr).strip()


def labels(elf, tools):
    out = subprocess.run([tools + 'nm', elf], capture_output=True, text=True, check=True).stdout
    return {x.split()[2]: int(x.split()[0], 16) for x in out.splitlines() if len(x.split()) == 3}


def stamp(p, a, src, extra):
    """What the program is built from: its files' names, sizes and times, and the contents of what all share."""
    out = hashlib.sha1(a.tools.encode())
    folders = {os.path.join(ROOT, p.folder()), os.path.dirname(os.path.join(ROOT, src))}
    for folder in sorted(folders):
        for at, dirs, files in os.walk(folder):
            dirs.sort()
            for x in sorted(os.scandir(at), key=lambda x: x.name):
                if x.name.endswith('.s'):
                    s = x.stat()
                    out.update(f'{x.path} {s.st_size} {s.st_mtime_ns}\n'.encode())
    for path in [os.path.join(ROOT, 'src', 'slots.s'), os.path.join(ROOT, 'src', 'program.ld'), os.path.abspath(__file__), *extra]:
        with open(path, 'rb') as f:
            out.update(f.read())
    return out.hexdigest()


def build(p, a, extra=()):
    """'' or what went wrong."""
    stem = os.path.join(a.out, p.name)
    src = f'{p.folder()}/{p.name}.s' if a.src == 'src' else f'{a.src}/{p.folder()[4:]}/{p.name}.s'
    now, kept = stamp(p, a, src, extra), stem + '.stamp'
    if os.path.exists(kept) and os.path.exists(stem + '.bin') and open(kept).read() == now:
        with open(stem + '.bin', 'rb') as f:
            return compare(p, a, f.read())
    if os.path.exists(kept):
        open(kept, 'w').close()             # until this build has gone through
    for cmd in ([a.tools + 'as', '-big', '-I', '.', src, '-o', stem + '.o'],
                [a.tools + 'ld', f'--defsym=program_base={p.base:#x}', '-T', 'src/program.ld', stem + '.o', *extra, '-o', stem + '.elf'],
                [a.tools + 'objcopy', '-O', 'binary', stem + '.elf', stem + '.bin']):
        code, text = run(cmd)
        if code or 'arning' in text:
            return f'{p.name}: {text[:1500]}'
    names = labels(stem + '.elf', a.tools)
    size = names['program_end'] - p.base
    ram = names.get(p.name + '_ram')
    if ram and p.base < ram < p.base + size:
        return f'{p.name}: {p.base + size - ram} bytes too long, it runs into its variables'
    with open(stem + '.bin', 'rb') as f:
        data = f.read()[:size]
    if not data or len(data) != size:
        return f'{p.name}: {len(data)} bytes, and its labels say {size}'
    with open(stem + '.bin', 'wb') as f:
        f.write(data)
    with open(kept, 'w') as f:
        f.write(now)
    return compare(p, a, data)


def compare(p, a, data):
    if a.check and data != p.data:
        at = next((i for i, (x, y) in enumerate(zip(data, p.data)) if x != y), min(len(data), len(p.data)))
        return f'{p.name}: not the disc\'s: {len(data)} bytes for {len(p.data)}, first difference at {p.base + at:08X}'
    return ''


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument('names', nargs='*')
    ap.add_argument('--check', action='store_true')
    ap.add_argument('--src', default='src')
    ap.add_argument('--out', default=os.path.join(ROOT, 'build', 'programs'))
    ap.add_argument('--tools', default=TOOLS)
    a = ap.parse_args()
    os.makedirs(a.out, exist_ok=True)
    ps = programs()
    m = ps[0]
    bad = build(m, a)
    if bad:
        sys.exit(bad)
    script = os.path.join(a.out, 'main_labels.ld')
    with open(script, 'w') as f:
        f.writelines(f'main_{n} = {v:#x};\n' for n, v in labels(os.path.join(a.out, 'main.elf'), a.tools).items())
    todo = [p for p in ps[1:] if not a.names or p.name in a.names]
    with ThreadPool(os.cpu_count()) as pool:
        bad = [x for x in pool.map(lambda p: build(p, a, [script]), todo) if x]
    print('\n'.join(bad[:15]))
    total = hashlib.sha1(b''.join(open(os.path.join(a.out, p.name + '.bin'), 'rb').read() for p in [m, *todo]
                                  if os.path.exists(os.path.join(a.out, p.name + '.bin')))).hexdigest()
    print(f'{len(todo) + 1 - len(bad)} of {len(todo) + 1} programs built' + (' and the same as the disc\'s' if a.check else '') + f', sha1 {total}')
    sys.exit(bool(bad))


if __name__ == '__main__':
    main()
