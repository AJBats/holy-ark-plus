#!/usr/bin/env python3
"""Easy pixie attack (src/options/easy_pixie.s): puts it into an X03.BIN, over the function that handles the pixies in the corner.

usage: pixie.py <X03.BIN or a built x03.bin> <out.bin> [--elf x03.elf --main main.elf]

Without --elf the program is the disc's own, whose labels are named by their addresses. The result is as long as what went in
and differs in that one function only.
"""
import argparse
import os
import re
import subprocess
import sys
import tempfile

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from build_programs import TOOLS, labels  # noqa: E402
from programs import BASES, ROOT  # noqa: E402

SOURCE = os.path.join(ROOT, 'src', 'options', 'easy_pixie.s')
NAME, END = 'FUN_0603A9D8', 'FUN_0603AC28'      # the function, and the one behind it
BASE = BASES['X03.BIN']
NOP = b'\x00\x09'


def run(cmd):
    r = subprocess.run(cmd, capture_output=True, text=True, cwd=ROOT)
    if r.returncode or r.stderr.strip():
        raise SystemExit(f'easy_pixie: {(r.stdout + r.stderr).strip()[:1500]}')
    return r.stdout


def easy(program, here=None, main=None):
    """x03 (bytes) with easy pixie attack. here, main: the labels of a build of ours, {name: address}; None for the disc's own."""
    with tempfile.TemporaryDirectory() as tmp:
        obj, elf, out = (os.path.join(tmp, n) for n in ('p.o', 'p.elf', 'p.bin'))
        run([TOOLS + 'as', '-big', '-I', '.', SOURCE, '-o', obj])
        slots = dict(re.findall(r'\.set (\w+), (0x[0-9A-Fa-f]+)', open(os.path.join(ROOT, 'src', 'slots.s')).read()))
        where = {}
        for name in re.findall(r' U (\S+)', run([TOOLS + 'nm', obj])):
            if name in slots:
                where[name] = int(slots[name], 16)
            elif here is None:
                where[name] = int(re.fullmatch(r'(?:main_)?(?:FUN|DAT|VAR)_([0-9A-F]{8})', name)[1], 16)
            else:
                where[name] = main[name[5:]] if name.startswith('main_') else here[name]
        at, end = (int(n[4:], 16) if here is None else here[n] for n in (NAME, END))
        run([TOOLS + 'ld', f'--defsym=program_base={at:#x}', *(f'--defsym={n}={v:#x}' for n, v in where.items()), '-T', 'src/program.ld', obj, '-o', elf])
        run([TOOLS + 'objcopy', '-O', 'binary', elf, out])
        with open(out, 'rb') as f:
            code = f.read()
    room = end - at
    if len(code) > room:
        raise SystemExit(f'easy_pixie: {len(code)} bytes, and the function it stands in for has {room}')
    print(f'easy pixie attack: {len(code)} of {room} bytes at {at:08X}')
    return program[:at - BASE] + code + NOP * ((room - len(code)) // 2) + program[end - BASE:]


if __name__ == '__main__':
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument('program')
    ap.add_argument('out')
    ap.add_argument('--elf')
    ap.add_argument('--main')
    a = ap.parse_args()
    if bool(a.elf) != bool(a.main):
        ap.error('--elf and --main go together')
    with open(a.program, 'rb') as f:
        data = f.read()
    new = easy(data, *(labels(e, TOOLS) for e in (a.elf, a.main) if e))
    with open(a.out, 'wb') as f:
        f.write(new)
