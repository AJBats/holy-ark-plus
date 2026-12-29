#!/usr/bin/env python3
"""Quick save (src/options/quick_save.s): puts it into an X02.BIN, over the makers' save test menu, which nothing opens, and has the map
screen in X01.BIN call it.

usage: save.py <folder of our disc: game.parts, game.cue, audio.bin, elf/> <out folder>

Only X01 and X02 differ from the disc it is made from, and that is checked: x02 in those functions and one address of its save window, x01 in seven addresses. Quick heal
and easy pixie attack can be on the disc already, or be put on it afterwards."""
import os
import re
import shutil
import struct
import sys
import tempfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path[:0] = [os.path.join(ROOT, 'tools'), os.path.join(ROOT, 'patcher')]
from build_programs import TOOLS, labels  # noqa: E402
from pixie import run  # noqa: E402
from programs import BASES  # noqa: E402

SOURCE = os.path.join(ROOT, 'src', 'options', 'quick_save.s')
NAME, END = 'FUN_06071010', 'FUN_060711C0'          # the test menu's two functions, and what is behind them
MAP = 'FUN_06043BF0'
CALLS = {0x060440E8: ('FUN_06044AF8', 'FUN_06071010'), 0x06044354: ('FUN_06044AF8', 'FUN_06071010'),
         0x060440FC: ('FUN_06044B2C', 'qs_shut'), 0x06044208: ('FUN_06044B2C', 'qs_shut'), 0x06044328: ('FUN_06044B2C', 'qs_shut'),
         0x0604444C: ('main_FUN_06014E38', 'qs_wait'), 0x06044468: ('main_FUN_06015658', 'qs_end')}
LIST, LIST_WAIT = 'FUN_0607291C', 0x06072B20 - 0x0607291C      # the save window, and its address of the wait
NOP = b'\x00\x09'


def quick(x01, x02, one=None, two=None, main=None):
    """(x01, x02) with quick save. one, two, main: the labels of a build of ours, {name: address}; None for the disc's own."""
    def at(name, here):
        if name.startswith('main_'):
            name, here = name[5:], main
        elif name.startswith('x01_'):
            name, here = name[4:], one
        return int(name[-8:], 16) if here is None else here[name]

    with tempfile.TemporaryDirectory() as tmp:
        obj, elf, out = (os.path.join(tmp, n) for n in ('s.o', 's.elf', 's.bin'))
        run([TOOLS + 'as', '-big', '-I', '.', SOURCE, '-o', obj])
        with open(os.path.join(ROOT, 'src', 'slots.s')) as f:
            slots = {n: int(v, 16) for n, v in re.findall(r'\.set (\w+), (0x[0-9A-Fa-f]+)', f.read())}
        where = {n: slots[n] if n in slots else at(n, two) for n in re.findall(r' U (\S+)', run([TOOLS + 'nm', obj]))}
        run([TOOLS + 'ld', f'--defsym=program_base={at(NAME, two):#x}', *(f'--defsym={n}={v:#x}' for n, v in where.items()), '-T', 'src/program.ld', obj, '-o', elf])
        run([TOOLS + 'objcopy', '-O', 'binary', elf, out])
        ours = labels(elf, TOOLS)
        with open(out, 'rb') as f:
            code = f.read()
    code += bytes(len(code) % 2)
    room = at(END, two) - at(NAME, two)
    if len(code) > room:
        raise SystemExit(f'quick_save: {len(code)} bytes, and the functions it stands in for have {room}')
    new = [bytearray(x01), bytearray(x02)]
    for spot, (was, now) in CALLS.items():
        i = at(MAP, one) - BASES['X01.BIN'] + spot - 0x06043BF0
        if new[0][i:i + 4] != struct.pack('>I', at(was, one)):
            raise SystemExit(f'quick_save: {MAP} does not call {was} by {spot:08X}')
        new[0][i:i + 4] = struct.pack('>I', ours[now])
    start = at(NAME, two) - BASES['X02.BIN']
    new[1][start:start + room] = code + NOP * ((room - len(code)) // 2)
    if at('VAR_0607B716', two) - at('VAR_0607B6C0', two) != 0x56:
        raise SystemExit("quick_save: the save list's variables are not where qs_list expects them")
    i = at(LIST, two) - BASES['X02.BIN'] + LIST_WAIT
    if new[1][i:i + 4] != struct.pack('>I', at('main_FUN_06014E38', two)):
        raise SystemExit(f'quick_save: {LIST} does not wait by {LIST_WAIT:X}')
    new[1][i:i + 4] = struct.pack('>I', ours['qs_list'])
    print(f'quick save: {len(code)} of {room} bytes at {at(NAME, two):08X}')
    return bytes(new[0]), bytes(new[1])


def main(ours, out):
    from cdimage import SECTOR, USER
    from option_disc import load
    img = load(os.path.join(ours, 'game.parts'))
    was, place = bytes(img.raw), {}
    for path, lba, size, _ in img.records():
        if path.endswith(('X01.BIN', 'X02.BIN')):
            place[path[-7:-4]] = lba, size
    n = {p: (size + USER - 1) // USER for p, (_, size) in place.items()}
    data = {p: img.read(lba, n[p]) for p, (lba, _) in place.items()}
    elf = [labels(os.path.join(ours, 'elf', f'{p}.elf'), TOOLS) for p in ('x01', 'x02', 'main')]
    for p, new in zip(('X01', 'X02'), quick(*(data[p][:place[p][1]] for p in ('X01', 'X02')), *elf)):
        img.write(place[p][0], new + data[p][place[p][1]:])
    os.makedirs(os.path.join(out, 'elf'), exist_ok=True)
    img.save(os.path.join(out, 'game.parts'))
    for name in ['audio.bin', 'game.cue'] + [f'elf/{x}' for x in os.listdir(os.path.join(ours, 'elf'))]:
        shutil.copyfile(os.path.join(ours, name), os.path.join(out, name))
    new = bytes(load(os.path.join(out, 'game.parts')).raw)
    changed = [i for i in range(len(was) // SECTOR) if was[i * SECTOR:(i + 1) * SECTOR] != new[i * SECTOR:(i + 1) * SECTOR]]
    if len(new) != len(was) or not changed or any(not any(place[p][0] <= i < place[p][0] + n[p] for p in place) for i in changed):
        sys.exit(f'more than X01 and X02 changed: sectors {changed[:9]}')
    print(f'{out}: {len(changed)} sectors changed, inside X01 and X02')


if __name__ == '__main__':
    if len(sys.argv) != 3:
        sys.exit(__doc__)
    main(*sys.argv[1:])
