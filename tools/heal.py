#!/usr/bin/env python3
"""Quick heal (src/options/quick_heal.s): puts it into an X02.BIN, over a test window that nothing opens.

usage: heal.py <X02.BIN or a built x02.bin> <out.bin> [--elf x02.elf --main main.elf]

Without --elf the program is the disc's own, whose labels are named by their addresses. The result is as long as what went in; it
differs in that function and in one address: whom FUN_06065688 asks for the one a spell is for.
"""
import argparse
import os
import re
import struct
import sys
import tempfile

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from build_programs import TOOLS, labels  # noqa: E402
from pixie import run  # noqa: E402
from programs import BASES, ROOT  # noqa: E402

SOURCE = os.path.join(ROOT, 'src', 'options', 'quick_heal.s')
NAME, END = 'FUN_06070728', 'DAT_0607099C'      # the test window, and what is behind it
MENU, ASKED, ASKS_AT = 'FUN_06065688', 'FUN_060671A4', 0x0606579C - 0x06065688
# What leaves the portrait in R2 when ASKED has answered: the whole of the function that lets it turn away, and the way out behind its call.
R2 = (('FUN_06074D40', 0, '644f4408d10a341cd10a6110d30a611c21188f016242d30922288d11e1009005023690040215e100000b2412'),
      (ASKED, 0x18C, '410be40061c331bc611fa1676013'))
BASE = BASES['X02.BIN']
NOP = b'\x00\x09'


def quick(program, here=None, main=None):
    """x02 (bytes) with quick heal. here, main: the labels of a build of ours, {name: address}; None for the disc's own."""
    def at(name):
        return int(name[-8:], 16) if here is None else main[name[5:]] if name.startswith('main_') else here[name]

    with tempfile.TemporaryDirectory() as tmp:
        obj, elf, out = (os.path.join(tmp, n) for n in ('h.o', 'h.elf', 'h.bin'))
        run([TOOLS + 'as', '-big', '-I', '.', SOURCE, '-o', obj])
        with open(os.path.join(ROOT, 'src', 'slots.s')) as f:
            slots = {n: int(v, 16) for n, v in re.findall(r'\.set (\w+), (0x[0-9A-Fa-f]+)', f.read())}
        names = re.findall(r' U (\S+)', run([TOOLS + 'nm', obj]))
        where = {n: slots[n] if n in slots else at(n) for n in names}
        run([TOOLS + 'ld', f'--defsym=program_base={at(NAME):#x}', *(f'--defsym={n}={v:#x}' for n, v in where.items()), '-T', 'src/program.ld', obj, '-o', elf])
        run([TOOLS + 'objcopy', '-O', 'binary', elf, out])
        with open(out, 'rb') as f:
            code = f.read()
    start, room = at(NAME) - BASE, at(END) - at(NAME)
    if len(code) > room:
        raise SystemExit(f'quick_heal: {len(code)} bytes, and the function it stands in for has {room}')
    asks = at(MENU) - BASE + ASKS_AT
    if program[asks:asks + 4] != struct.pack('>I', at(ASKED)):
        raise SystemExit(f'quick_heal: {MENU} does not ask {ASKED} at {asks + BASE:08X}')
    for name, offset, code_there in R2:
        spot = at(name) - BASE + offset
        if program[spot:spot + len(code_there) // 2].hex() != code_there:
            raise SystemExit(f'quick_heal: {name} is not the one that leaves the portrait in R2')
    print(f'quick heal: {len(code)} of {room} bytes at {at(NAME):08X}')
    new = bytearray(program)
    new[start:start + room] = code + NOP * ((room - len(code)) // 2)
    new[asks:asks + 4] = struct.pack('>I', at(NAME))
    return bytes(new)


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
    new = quick(data, *(labels(e, TOOLS) for e in (a.elf, a.main) if e))
    with open(a.out, 'wb') as f:
        f.write(new)
