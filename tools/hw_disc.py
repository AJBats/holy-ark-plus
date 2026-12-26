"""hw_disc.py <disc> <main.elf or -> <out>: a disc that plays itself, for speed tests on a Saturn with nobody at the pad.

It presses through the opening, which leads to Enrich (map 111) instead of the menu, and turns and walks there over and over, by the count of
vertical blanks. Its saves are cut off: everything that leads to the Saturn's save library leads to a stand-in that tells of one
empty memory and refuses to write, format and delete, so nothing in the real one can change. The disc's programs are otherwise as they are. main.elf: the build the disc's main is
from; -: the game's own. The script takes the place of three functions of main that nothing calls."""
import os
import struct
import subprocess
import sys

from build_programs import TOOLS
from cdimage import Image, USER
from programs import SECTION

OPENING, MENU, ENRICH = 0x32B, 0x321, 111
RIGHT, LEFT, UP, START, NONE = 0x8000, 0x4000, 0x1000, 0x0800, 0
SCRIPT = [('map', OPENING), (180, NONE), (6, START), (150, NONE), (6, START), (220, NONE), (6, START), ('map', ENRICH),
          (1500, NONE), 'again', (900, RIGHT), (60, NONE), (240, UP), (120, RIGHT), (240, UP), (240, LEFT), (60, NONE)]
ROOM = ('FUN_060183C4', 336)            # and FUN_0601842C, FUN_060184A4
SAVE_VECTOR, SAVE_INIT = 0x06000354, 0x06000358

ASM = '''
    .text
hook:
    mov.l .Lstate, r1
    mov.l .Lmap, r4
    mov.l @r1, r2
    mov.w @r4, r5
    mov #-0x1, r6
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf .Lnot_map
    mov.w @(2, r2), r0
    cmp/eq r0, r5
    bf .Lpress
    bra .Lnext
    mov #0x0, r3
.Lnot_map:
    mov.l @(4, r1), r3
    mov r0, r7
    mov.w @(2, r2), r0
    not r0, r6
    add #0x1, r3
    cmp/ge r7, r3
    bf .Lkeep
    mov #0x0, r3
.Lnext:
    add #0x4, r2
    mov.w @r2, r0
    tst r0, r0
    bf .Lkeep
    mov.l .Lagain, r2
.Lkeep:
    mov.l r2, @r1
    mov.l r3, @(4, r1)
.Lpress:
    mov.l .Lpad, r3
    mov.l @r3, r3
    mov #0x2, r0
    mov.b r0, @r3
    mov r6, r0
    mov.w r0, @(2, r3)
    mov.l .Lreal, r0
    jmp @r0
    nop
save_refused:
    rts
    mov #0x1, r0
save_none:
    rts
    mov #0x0, r0
save_start:
    mov #0x1, r0
    mov.w r0, @r6
    mov.w r0, @(2, r6)
    mov #0x0, r0
    mov.l r0, @(4, r6)
    rts
    mov.l r0, @(8, r6)
save_state:
    mov #0x6, r1
    mov.w .Lplenty, r0
.Lstate_long:
    mov.l r0, @r6
    dt r1
    bf/s .Lstate_long
    add #0x4, r6
    rts
    mov #0x0, r0
.Lplenty:
    .2byte 0x4000
    .balign 4
.Lstate: .4byte state
.Lmap: .4byte 0x06021888
.Lagain: .4byte again
.Lpad: .4byte 0x0600E35C
.Lreal: .4byte REAL
state: .4byte script, 0
save_vector: .4byte save_table
save_init: .4byte save_start
/* partition, format, state, write, read, delete, directory, compare, date, date */
save_table: .4byte 0, save_none, save_refused, save_state, save_refused, save_refused, save_refused, save_none
    .4byte save_refused, save_refused, save_refused
script:
'''


def run(tool, *args):
    return subprocess.run([TOOLS + tool, *args], capture_output=True, text=True, check=True).stdout


def main():
    disc, elf, out = sys.argv[1:4]
    names = {} if elf == '-' else {x.split()[2]: int(x.split()[0], 16) for x in run('nm', elf).splitlines() if len(x.split()) == 3}

    def at(name):
        return names.get(name, int(name[4:], 16)) if elf == '-' else names[name]

    text = ASM.replace('REAL', hex(at('FUN_06014C00')))
    for step in SCRIPT:
        if step == 'again':
            text += 'again:\n'
        else:
            kind, value = step
            text += f"    .2byte {dict(map=-1).get(kind, kind)}, {value}\n"
    text += '    .2byte 0, 0\n'
    work = 'build/scratch/hw_script'
    with open(work + '.s', 'w', newline='\n') as f:
        f.write(text)
    run('as', '-big', '-o', work + '.o', work + '.s')
    run('ld', '-EB', '-Ttext', hex(at(ROOM[0])), '-e', 'hook', '-o', work + '.elf', work + '.o')
    run('objcopy', '-O', 'binary', '-j', '.text', work + '.elf', work + '.bin')
    label = {x.split()[2]: int(x.split()[0], 16) for x in run('nm', work + '.elf').splitlines() if len(x.split()) == 3}
    blob = open(work + '.bin', 'rb').read()
    assert len(blob) <= ROOM[1], len(blob)

    img = Image(os.path.join(disc, 'game.bin'))
    files = {os.path.basename(p): (lba, size) for p, lba, size, _ in img.records()}

    def change(name, edit):
        lba, size = files[name]
        sectors = (size + USER - 1) // USER
        data = bytearray(img.read(lba, sectors))
        edit(data)
        img.write(lba, bytes(data))

    def main_program(data):
        i = at(ROOM[0]) - 0x06004000
        data[i:i + len(blob)] = blob
        old = struct.pack('>I', at('FUN_06014C00'))
        i = data.index(old, at('FUN_0601472C') - 0x06004000)    # where the start hands it to the vertical blank
        assert i < at('FUN_0601472C') - 0x06004000 + 0x200
        data[i:i + 4] = struct.pack('>I', label['hook'])

    def menus(data):
        for real, ours in ((SAVE_VECTOR, 'save_vector'), (SAVE_INIT, 'save_init')):
            old = struct.pack('>I', real)
            assert old in data
            data[:] = data.replace(old, struct.pack('>I', label[ours]))

    def opening(data):
        first, size = struct.unpack_from('>II', data, 8 * SECTION)
        menu = struct.pack('>H', MENU)
        assert data.count(menu, first, first + size) == 1
        i = data.index(menu, first)
        data[i:i + 2] = struct.pack('>H', ENRICH)

    change('1ST.BIN', main_program)
    change(f'M{OPENING}.MDX', opening)
    change('X02.BIN', menus)
    for name, (lba, size) in files.items():                     # nobody else may know the way to the saves
        if name.endswith('.BIN'):
            data = img.read(lba, (size + USER - 1) // USER)[:size]
            for real in (SAVE_VECTOR, SAVE_INIT):
                assert struct.pack('>I', real) not in data, name
    img.save(os.path.join(out, 'game.bin'))
    print(f'{out}: {len(blob)} of {ROOM[1]} bytes, the script at {label["hook"]:08X}')


if __name__ == '__main__':
    main()
