"""hw_play.py <disc> <main.elf> <out>: the disc to play, with a counter of its pictures a second in the corner of the screen.

In Enrich, holding L and R and pressing Z notes for two seconds when each CPU and VDP1 finish every picture, with the
place; the counter is green meanwhile. L, R and X shows all the notes for hw_trace_video.py, until the Saturn is
switched off. Saves work as always. The code lies behind X05.BIN, in the rest of its last sector."""
import os
import struct
import sys

from cdimage import Image, USER
from hw_disc import ROOM, built, labels
from programs import programs

FIRST, END = 0x060CF980, 0x060D0000     # X05's last variable is the word at 060CF95A

# in the main program: the ways into hw_play.s, which isn't there before X05 is, and what every list ends with: the end,
# until hw_play.s makes it a jump to its commands
GATES = '''
    .text
to_tick:
    mov.l .Lfirst, r1
    mov.l .Lbegins, r2
    mov.l @r1, r3
    cmp/eq r2, r3
    bt .Lgo
    mov.l .Lreal_dff4, r1
.Lgo:
    jmp @r1
    nop
to_close:
    mov.l .Lfirst, r1
    mov.l .Lbegins, r2
    mov.l @r1, r3
    mov.l .Lclose, r1
    cmp/eq r2, r3
    bt .Lgo
    mov.l .Lreal_close, r1
    jmp @r1
    nop
    .balign 4
.Lfirst: .4byte TICK
.Lbegins: .4byte BEGINS
.Lreal_dff4: .4byte REAL_DFF4
.Lclose: .4byte OUR_CLOSE
.Lreal_close: .4byte REAL_CLOSE
list_end:
    .2byte 0x8000, 0xFE00
    .space 28
counts:
    .space 60
    .balign 4
vars:
    .4byte 0, 0, 0x202D1400, 0x202E1400, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0
'''


def main():
    disc, elf, out = sys.argv[1:]
    names = labels(elf)
    img = Image(os.path.join(disc, 'game.parts'))
    files = {os.path.basename(p): (lba, size, at) for p, lba, size, at in img.records()}
    program = bytearray(img.read(files['1ST.BIN'][0], (files['1ST.BIN'][1] + USER - 1) // USER))

    def spot(value, after, reach):
        """Where the code from the label `after` on keeps this number."""
        i = names[after] - 0x06004000
        return 0x06004000 + program.index(struct.pack('>I', value), i, i + reach)

    here = os.path.dirname(os.path.abspath(__file__))
    text = open(os.path.join(here, 'hw_play.s')).read() + open(os.path.join(here, 'hw_trace.s')).read()
    real = dict(REAL_DFF4=hex(names['FUN_0600DFF4']), REAL_CLOSE=hex(names['FUN_06013CB4']))
    gates = names[ROOM[0]]
    blank = dict(real, TICK='0', BEGINS='0', OUR_CLOSE='0')
    _, gate = built('build/scratch/hw_gates', GATES, gates, blank)
    code, label = built('build/scratch/hw_play', text, FIRST, real | dict(
        AT_15214=hex(spot(names['FUN_06015214'], 'FUN_06014E38', 0x200)), AT_53EA=hex(spot(names['FUN_060053EA'], 'FUN_06014E38', 0x200)),
        REAL_15214=hex(names['FUN_06015214']), REAL_53EA=hex(names['FUN_060053EA']), REAL_BLANK_IN=hex(names['FUN_0600F9AE']),
        QUEUE=hex(names['DAT_0601F508']), JOBS=hex(names['DAT_0600E998']), PAD_AT=hex(names['DAT_0600E35C']),
        LIST_END=hex(gate['list_end']), COUNTS=hex(gate['counts']), VARS=hex(gate['vars'])))
    assert FIRST + len(code) <= END and label['tick'] == FIRST, len(code)
    blob, _ = built('build/scratch/hw_gates', GATES, gates,
                    real | dict(TICK=hex(FIRST), BEGINS='0x' + code[:4].hex(), OUR_CLOSE=hex(label['close'])))
    assert len(blob) <= ROOM[1], len(blob)
    program[gates - 0x06004000:gates - 0x06004000 + len(blob)] = blob

    for where, value in ((spot(names['FUN_0600DFF4'], 'FUN_0600FB06', 0x300), gate['to_tick']),
                         (spot(names['FUN_06013CB4'], 'DAT_0600E998', 8), gate['to_close']),
                         (spot(names['DAT_06013DC2'] + 0x80000000, 'FUN_06013CB4', 0x200), gate['list_end'] + 0x80000000)):
        struct.pack_into('>I', program, where - 0x06004000, value)
    img.write(files['1ST.BIN'][0], bytes(program))

    x05, = (p for p in programs() if p.name == 'x05')
    lba, size, at = files['X05.BIN']
    data = img.read(lba, (size + USER - 1) // USER)[:size]
    room = END - x05.base
    assert size <= FIRST - x05.base and room == len(data) + -len(data) % USER, (size, room)
    img.write(lba, (data.ljust(FIRST - x05.base, b'\0') + code).ljust(room, b'\0'))
    img.set_extent(at, lba, room)
    img.save(os.path.join(out, 'game.parts'))
    print(f'{out}: {len(code)} of {END - FIRST} bytes behind X05')


if __name__ == '__main__':
    main()
