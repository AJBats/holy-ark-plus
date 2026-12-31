"""hw_disc.py <disc> <main.elf or -> <out> [--trace | --spots | --at=MAP,TALK:X,Z,WAY[:X,Z,WAY...]]: a disc that plays itself, for speed tests on a Saturn with nobody at the pad.

It presses through the opening, which leads to Enrich (map 111) instead of the menu, and turns and walks there over and over, by the count of
vertical blanks. Its saves are cut off: everything that leads to the Saturn's save library leads to a stand-in that tells of one
empty memory and refuses to write, format and delete, so nothing in the real one can change. The disc's programs are otherwise as they are. main.elf: the build the disc's main is
from; -: the game's own. The script takes the place of three functions of main that nothing calls.

--trace: it walks for half a minute, notes when each CPU and VDP1 finish every picture (hw_trace.s), and then plays the
notes on the screen for hw_trace.py.
--spots: the same, but it stands for five seconds at each of the three heavy spots in Enrich, and then
walks from the last. hw_trace.py --spots takes them apart.
--at: the same at places in another map, after pressing C over and over for so many fields, for whoever talks there first. A place may have a Y, for the
floor there: X,Z,WAY,Y.
--fight=MAP,GROUP,TURN: a fight with that group in that map, played with C, in which every turn is the one in the file TURN: words of the
list at 060B9000 that a fight's turn is kept in. Three members of the party keep 999 HP and hit for 1, so that it doesn't end. Without TURN
they come as the game picks them. --pace then: 15 s in which nobody orders anything and a minute with C, and hw_pace.py reads from the recording how
many pictures there were, and how many of enemies were sent while VDP1 was drawing. (A fight has no room for --trace's notes.)
--buttons=MAP:STEP:STEP..: in that map, ten seconds after coming in, these buttons and nothing else. A step is BUTTONxBLANKS, such as cx14, or 240 for a
wait; `again` where it goes on from after the last."""
import math
import os
import struct
import subprocess
import sys

from build_programs import TOOLS
from cdimage import Image, USER
from programs import SECTION, programs

BEHIND_X05, END_X05 = 0x060CF980, 0x060D0000    # X05's last variable is the word at 060CF95A
OPENING, MENU, ENRICH = 0x32B, 0x321, 111
RIGHT, LEFT, UP, START, NONE = 0x8000, 0x4000, 0x1000, 0x0800, 0
BUTTONS = dict(right=RIGHT, left=LEFT, down=0x2000, up=UP, start=START, a=0x400, c=0x200, b=0x100, r=0x80, x=0x40, y=0x20, z=0x10)
SCRIPT = [('map', OPENING), (180, NONE), (6, START), (150, NONE), (6, START), (220, NONE), (6, START), ('map', ENRICH),
          (1500, NONE), 'again', (900, RIGHT), (60, NONE), (240, UP), (120, RIGHT), (240, UP), (240, LEFT), (60, NONE)]
ROOM = ('FUN_060183C4', 336)            # and FUN_0601842C, FUN_060184A4
TRACED = SCRIPT[:SCRIPT.index('again')] + [(1, 0x2)] + SCRIPT[SCRIPT.index('again') + 1:] + [(1, 0x1), 'again', (2, 0)]
# steps that put the player somewhere: a halfword so many longs into PLAYER, as -2 less that. They look at the place 80 ahead
PLAYER, PUT = 0x060219C4, {name: -2 - at // 4 for name, at in dict(x=0, y=4, z=8, way=0x48, to_x=0x11C, to_z=0x124).items()}
SPOTS = [step for x, z, way, to_x, to_z in ((40, 5, 0, 120, 5), (135, 5, 0, 215, 5), (135, -560, 0x4000, 135, -480))
         for step in (('x', x), ('z', z), ('to_x', to_x), ('to_z', to_z), ('way', way), (120, NONE), (300, NONE))]
STANDING = SCRIPT[:SCRIPT.index('again')] + [(1, 0x2)] + SPOTS + [(240, UP), (240, RIGHT), (240, UP), (1, 0x1), 'again', (2, 0)]


def standing(places):
    steps = []
    for x, z, way, *y in places:
        a = way * math.tau / 65536
        for name, value in dict(x=x, z=z, y=y and y[0], to_x=round(x + 80 * math.cos(a)), to_z=round(z + 80 * math.sin(a)),
                                way=(way + 0x8000) % 65536 - 0x8000).items():
            if name != 'y' or value:
                steps.append((name, value))
        steps.append((420, NONE))
    return steps


TRACE_ROOM = ('FUN_06077634', 0x06078168 - 0x06077634)      # X02's: no step of the script gets there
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
    cmp/pz r0
    bf .Lput
    mov.l @(4, r1), r3
    mov r0, r7
    mov.w @(2, r2), r0
    not r0, r6
    add #0x1, r3
    cmp/ge r7, r3
    bf .Lkeep
    bra .Lnext
    mov #0x0, r3
.Lput:
    mov #-0x2, r7
    sub r0, r7
    shll2 r7
    mov.l .Lplayer, r3
    add r7, r3
    mov.w @(2, r2), r0
    mov.w r0, @r3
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
TRACE_STEPFIGHT_STEPTALK_STEP    mov.l .Lpad, r3
    mov.l @r3, r3
    mov #0x2, r0
    mov.b r0, @r3
    mov r6, r0
    mov.w r0, @(2, r3)
    mov.l .Lreal, r0
    jmp @r0
    nop
    .ifdef talks
.Ltalk: .2byte 0xFDFF
    .endif
    .balign 4
    .ifdef FIGHT_CODE
.Lfight: .4byte FIGHT_CODE
    .endif
.Lstate: .4byte state
.Lmap: .4byte 0x06021888
.Lagain: .4byte again
.Lpad: .4byte PAD_AT
.Lreal: .4byte REAL_PAD
.Lplayer: .4byte PLAYER
state: .4byte script, 0
script:
'''


SAVES = '''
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
save_vector: .4byte save_table
save_init: .4byte save_start
/* partition, format, state, write, read, delete, directory, compare, date, date */
save_table: .4byte 0, save_none, save_refused, save_state, save_refused, save_refused, save_refused, save_none
    .4byte save_refused, save_refused, save_refused
'''
# in the hook: a step that presses C again and again, button 4
TALK, TALK_STEP = 0x4, '''    mov r6, r0
    tst #0x4, r0
    bf .Lno_talk
    mov.l .Lstate, r1
    mov.l @(4, r1), r0
    mov #-0x1, r6
    tst #0x10, r0
    bf .Lno_talk
    mov.w .Ltalk, r6
.Lno_talk:
'''
# in the hook: a step with button 8 goes on with the fight, by code behind X05
FIGHT_AT = 0x060214D4
FIGHT_STEP = '''    mov r6, r0
    not r0, r0
    tst #0x8, r0
    bt .Lno_fight
    mov.l .Lfight, r1
    sts.l pr, @-r15
    jsr @r1
    add #0x8, r6
    lds.l @r15+, pr
.Lno_fight:
'''
# starts the fight at its first call, and keeps the party whole. turn: in place of what X03's FUN_06036798, which plays a list, calls first;
# every turn's list begins with a 20, and ours is played for it
FIGHT = '''
    .text
fight:
    mova .Lbegun, r0
    mov.l @r0, r5
    tst r5, r5
    bf .Lstarted
    mov.l .Lstart, r1
    mov.w .Lgroup, r0
    mov.l r0, @r1
.Lstarted:
    mov.l .Lrecords, r7
    mov #0x3, r2
.Lmember:
    mov.l @r7+, r1
    mov.w .Lmany, r3
    mov.w r3, @r1
    mov #0x74, r0
    mov.w r3, @(r0, r1)
    mov #0x1, r3
    mov #0x78, r0
    dt r2
    bf/s .Lmember
    mov.w r3, @(r0, r1)
    mova .Lbegun, r0
    mov #0x1, r1
    rts
    mov.l r1, @r0
turn:
    mov.w @r4, r0
    cmp/eq #0x14, r0
    bf .Lother
    mova ours, r0
    mov.l r0, @r8
.Lother:
    mov.l .Lreal_first, r0
    jmp @r0
    nop
'''
# in the hook: a step of the script for the trace, buttons 1 and 2, which no pad has
TRACE_STEP = '''    mov r6, r0
    not r0, r0
    and #0x3, r0
    tst r0, r0
    bt .Lno_trace
    mov #-0x1, r6
    mov.l .Ltrace, r1
    sts.l pr, @-r15
    jsr @r1
    nop
    lds.l @r15+, pr
.Lno_trace:
'''
# the slave's job that closes the list, FUN_06013CB4: once the trace runs, the slave goes from here into hw_trace.s's loop
CLOSE = '''
    .balign 4
.Ltrace: .4byte trace_step
close:
    mov.l .Lon, r2
    mov.l .Lloop, r3
    mov.l @r2, r2
    mov.l .Lclose, r1
    cmp/eq r2, r3
    bf .Loff
    mov r3, r1
.Loff:
    jmp @r1
    nop
    .balign 4
.Lon: .4byte 0x202D1000
.Lloop: .4byte slave_loop
.Lclose: .4byte REAL_CLOSE
'''


# --pace, first behind X05: every blank it notes how many lists the slave has closed, a count for each 64 blanks, and at the end it shows them
# with hw_trace.s's pages
PACED = 4500                            # blanks
CLOSE_PACED = '''
    .balign 4
.Ltrace: .4byte trace_step
close:
    mov.l .Lpictures, r1
    mov.l @r1, r2
    add #0x1, r2
    mov.l r2, @r1
    mov.l .Lclose, r1
    jmp @r1
    nop
    .balign 4
.Lclose: .4byte REAL_CLOSE
.Lpictures: .4byte pictures + 0x20000000
pictures: .4byte 0
'''
PACE = '''
    .text
paced:
    sts.l pr, @-r15
    bsr fight
    nop
    lds.l @r15+, pr
    mov.l .Lpaced_on, r1
    mov.l @r1, r0
    tst r0, r0
    bt .Lnot_paced
    mov.l @(4, r1), r0
    mov r0, r2
    add #0x1, r2
    mov.l r2, @(4, r1)
    shlr2 r0
    shlr2 r0
    shlr2 r0
    shll r0
    mov.l .Lpictures, r2
    mov.l @r2, r2
    add #0x8, r1
    mov.w r2, @(r0, r1)
.Lnot_paced:
    rts
    nop
pace_step:
    mov.l .Lpaced_on, r1
    cmp/eq #0x1, r0
    bt .Lshow
    rts
    mov.l r0, @r1
.Lshow:
    mov.w .Lmasked, r0
    ldc r0, sr
    mov.l .Lwhile, r2
.Lslave_ends:
    dt r2
    bf .Lslave_ends
    mov.l .Larea_paced, r3
    mov #0x4, r0
    shll8 r0
    add r3, r0
    mov.w .Lwords_paced, r2
    add #0x8, r1
.Lcopy_paced:
    mov.w @r1+, r5
    mov.w r5, @r0
    dt r2
    bf/s .Lcopy_paced
    add #0x2, r0
    mov.l r0, @(8, r3)
    mov.l .Lslave_paced, r0
    mov.l r0, @(12, r3)
    mov.l .Lplay_paced, r0
    jmp @r0
    nop
.Lmasked: .2byte 0x00F0
.Lwords_paced: .2byte PACED / 64 + 3
    .balign 4
.Lpaced_on: .4byte paced_on
.Lpictures: .4byte PICTURES
.Lwhile: .4byte 0x200000
.Larea_paced: .4byte AREA
.Lslave_paced: .4byte SLAVE
.Lplay_paced: .4byte trace_play
paced_on: .4byte 0, 0
    .space (PACED / 64 + 1) * 2
counted: .2byte 0, 0
    .balign 4
/* in place of main's FUN_06016600 where X03's pose_show calls it: how many enemies' pictures are sent, and how many while VDP1 is drawing */
pose_sent:
    mov.l .Lcounting, r1
    mov.l @r1, r0
    tst r0, r0
    bt .Lsend
    mov.l .Lcounted, r1
    mov.w @r1, r0
    add #0x1, r0
    mov.w r0, @r1
    mov.l .Lvdp1_ends, r2
    mov.w @r2, r0
    tst #0x2, r0
    bf .Lsend
    mov.w @(2, r1), r0
    add #0x1, r0
    mov.w r0, @(2, r1)
.Lsend:
    mov.l .Lreal_send, r0
    jmp @r0
    nop
    .balign 4
.Lcounting: .4byte paced_on
.Lcounted: .4byte counted
.Lvdp1_ends: .4byte 0x25D00010
.Lreal_send: .4byte REAL_SEND
'''


def turn_data(group, words, first):
    return f'''.Lgroup: .2byte {group}
.Lmany: .2byte 999
    .balign 4
.Lstart: .4byte {FIGHT_AT}
.Lrecords: .4byte records
records: .4byte 0x0602073C, 0x06020808, 0x06020B38     /* most HP; HP is 74 on, attack 78 */
.Lbegun: .4byte 0
.Lreal_first: .4byte {first}
ours: .2byte {', '.join(map(str, words))}
'''


def run(tool, *args):
    done = subprocess.run([TOOLS + tool, *args], capture_output=True, text=True)
    assert not done.returncode and 'arning' not in done.stderr, done.stderr
    return done.stdout


def built(stem, text, base, swaps, more=()):
    """The bytes and the labels of a piece of code at base."""
    for name, value in swaps.items():
        text = text.replace(name, value)
    with open(stem + '.s', 'w', newline='\n') as f:
        f.write(text)
    run('as', '-big', '-o', stem + '.o', stem + '.s')
    run('ld', '-EB', '-Ttext', hex(base), '-e', hex(base), '-o', stem + '.elf', stem + '.o', *more)
    run('objcopy', '-O', 'binary', '-j', '.text', stem + '.elf', stem + '.bin')
    label = {x.split()[2]: int(x.split()[0], 16) for x in run('nm', stem + '.elf').splitlines() if len(x.split()) == 3}
    return open(stem + '.bin', 'rb').read(), label


def labels(elf):
    return {} if elf == '-' else {x.split()[2]: int(x.split()[0], 16) for x in run('nm', elf).splitlines() if len(x.split()) == 3}


def main():
    spots = '--spots' in sys.argv
    where = next((x[5:].split(':') for x in sys.argv if x.startswith('--at=')), None)
    first, script = ENRICH, STANDING if spots else SCRIPT
    if where:
        first, talk = map(int, where[0].split(','))
        script = SCRIPT[:SCRIPT.index(('map', ENRICH))] + [('map', first), (600, NONE)] + [(talk, TALK)] * bool(talk) + [(1, 0x2)]
        script += standing([[int(v, 0) for v in place.split(',')] for place in where[1:]]) + [(1, 0x1), 'again', (2, 0)]
    trace = spots or bool(where) or '--trace' in sys.argv
    fight = next((x[8:].split(',') for x in sys.argv if x.startswith('--fight=')), None)
    paced = '--pace' in sys.argv
    if paced:
        trace = True
    if fight:
        first = int(fight[0])
        turn = b''
        if len(fight) > 2:
            with open(fight[2], 'rb') as f:
                turn = f.read()
        turn = struct.unpack(f'>{len(turn) // 2}h', turn)
        script = SCRIPT[:SCRIPT.index(('map', ENRICH))] + [('map', first), (600, NONE), (1, 0x8)]
        script += [(600, 0x8), (1, 0xA), (PACED // 5, 0x8), (PACED * 4 // 5, TALK | 0x8), (1, 0x1), 'again', (2, 0)] if paced else ['again', (30000, TALK | 0x8)]
    buttons = next((x[10:].split(':') for x in sys.argv if x.startswith('--buttons=')), None)
    if buttons:
        first = int(buttons[0])
        script = SCRIPT[:SCRIPT.index(('map', ENRICH))] + [('map', first), (600, NONE)]
        for step in buttons[1:]:
            button, _, blanks = step.rpartition('x')
            script.append(step if step == 'again' else (int(blanks), BUTTONS[button] if button else NONE))
        script += [] if 'again' in buttons else ['again', (2, NONE)]
    disc, elf, out = [x for x in sys.argv[1:] if not x.startswith('--')]
    names = labels(elf)
    menu_names = labels(elf if elf == '-' else os.path.join(os.path.dirname(elf), 'x02.elf'))

    def at(name, names=names):
        return int(name[4:], 16) if elf == '-' else names[name]

    img = Image(os.path.join(disc, 'game.parts'))
    files = {os.path.basename(p): (lba, size) for p, lba, size, _ in img.records()}
    program = img.read(files['1ST.BIN'][0], (files['1ST.BIN'][1] + USER - 1) // USER)

    def constant(value, after, reach=0x200):
        """Where the code from the label `after` on keeps this address."""
        i = at(after) - 0x06004000
        return 0x06004000 + program.index(struct.pack('>I', at(value)), i, i + reach)

    jobs = at('DAT_0600E998')
    queue = at('DAT_0601F508')
    menu_room = at(TRACE_ROOM[0], menu_names)
    notes = ''
    swaps = {}
    if trace:
        notes = open(os.path.join(os.path.dirname(os.path.abspath(__file__)), 'hw_trace.s')).read()
        swaps = dict(AT_15214=hex(constant('FUN_06015214', 'FUN_06014E38')), AT_53EA=hex(constant('FUN_060053EA', 'FUN_06014E38')),
                     REAL_15214=hex(at('FUN_06015214')), REAL_53EA=hex(at('FUN_060053EA')),
                     REAL_BLANK_IN=hex(at('FUN_0600F9AE')),
                     REAL_BLANK_OUT=hex(at('FUN_0600FB06')),
                     QUEUE=hex(queue), JOBS=hex(jobs), REAL_CLOSE=hex(at('FUN_06013CB4')))
    menu_swaps = swaps
    menu_code, menu_label = built('build/scratch/hw_menu', '    .text\n' + SAVES + notes * (not fight), menu_room, swaps)
    assert len(menu_code) <= TRACE_ROOM[1], len(menu_code)
    if fight:
        x05, = (p for p in programs() if p.name == 'x05')
        x03 = labels(elf if elf == '-' else os.path.join(os.path.dirname(elf), 'x03.elf'))
        plays, real = (x03.get(n, int(n[4:], 16)) for n in ('FUN_06036798', 'FUN_0603671C'))
        swaps['REAL_SEND'] = hex(at('FUN_06016600'))
        behind = PACE.replace('PACED', str(PACED)) * paced + FIGHT + turn_data(int(fight[1]), turn or [-1], real) + notes
        code, there = built('build/scratch/hw_fight', behind, BEHIND_X05, swaps | dict(PICTURES='0'))
        assert len(code) <= END_X05 - BEHIND_X05, len(code)

    text = ASM.replace('TRACE_STEP', TRACE_STEP if trace else '').replace('TALK_STEP', TALK_STEP if where or fight else '')
    text = text.replace('FIGHT_STEP', FIGHT_STEP if fight else '')
    if fight:
        text = f'    .set FIGHT_CODE, {BEHIND_X05:#x}\n' + text
    text = '    .set talks, 1\n' * bool(where or fight) + text
    for step in TRACED if '--trace' in sys.argv and not fight else script:
        if step == 'again':
            text += 'again:\n'
        else:
            kind, value = step
            text += f"    .2byte {dict(PUT, map=-1).get(kind, kind)}, {value}\n"
    text += '    .2byte 0, 0\n' + (CLOSE_PACED if paced else CLOSE if trace else '')
    swaps = dict(REAL_PAD=hex(at('FUN_06014C00')), PAD_AT=hex(at('DAT_0600E35C')), PLAYER=hex(PLAYER))
    if trace:
        if paced:
            menu_label |= dict(trace_step=there['pace_step'], slave_loop=0)
        swaps |= dict(REAL_CLOSE=hex(at('FUN_06013CB4')), trace_step=hex(menu_label['trace_step']), slave_loop=hex(menu_label['slave_loop']))
    blob, label = built('build/scratch/hw_script', text, at(ROOM[0]), swaps)
    assert len(blob) <= ROOM[1], len(blob)
    if paced:
        code, _ = built('build/scratch/hw_fight', behind, BEHIND_X05, menu_swaps | dict(PICTURES=hex(label['pictures'] + 0x20000000)))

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
        if trace:
            i = jobs - 0x06004000 + 4
            assert struct.unpack_from('>I', data, i)[0] == at('FUN_06013CB4')
            struct.pack_into('>I', data, i, label['close'])

    def menus(data):
        for real, ours in ((SAVE_VECTOR, 'save_vector'), (SAVE_INIT, 'save_init')):
            old = struct.pack('>I', real)
            assert old in data
            data[:] = data.replace(old, struct.pack('>I', menu_label[ours]))
        i = menu_room - 0x06065000
        data[i:i + len(menu_code)] = menu_code

    def opening(data):
        at, size = struct.unpack_from('>II', data, 8 * SECTION)
        menu = struct.pack('>H', MENU)
        assert data.count(menu, at, at + size) == 1
        i = data.index(menu, at)
        data[i:i + 2] = struct.pack('>H', first)

    if fight:
        def turns(data):
            base = next(p.base for p in programs() if p.name == 'x03')
            i = data.index(struct.pack('>I', real), plays - base, plays - base + 0x44)
            data[i:i + 4] = struct.pack('>I', there['turn'])
        if turn:
            change('X03.BIN', turns)

        def sends(data):
            i = x03['pose_show'] - next(p.base for p in programs() if p.name == 'x03')
            i = data.index(struct.pack('>I', at('FUN_06016600')), i, i + 0x100)
            data[i:i + 4] = struct.pack('>I', there['pose_sent'])
        if paced and 'pose_show' in x03:
            change('X03.BIN', sends)
        lba, size, at_record = next((l, z, a) for p, l, z, a in img.records() if p.endswith('X05.BIN'))
        data = img.read(lba, (size + USER - 1) // USER)[:size]
        assert size <= BEHIND_X05 - x05.base, size
        img.write(lba, data.ljust(BEHIND_X05 - x05.base, b'\0') + code.ljust(END_X05 - BEHIND_X05, b'\0'))
        img.set_extent(at_record, lba, END_X05 - x05.base)
    change('1ST.BIN', main_program)
    change(f'M{OPENING}.MDX', opening)
    change('X02.BIN', menus)
    for name, (lba, size) in files.items():                     # nobody else may know the way to the saves
        if name.endswith('.BIN'):
            data = img.read(lba, (size + USER - 1) // USER)[:size]
            for real in (SAVE_VECTOR, SAVE_INIT):
                assert struct.pack('>I', real) not in data, name
    img.save(os.path.join(out, 'game.parts'))
    print(f'{out}: {len(menu_code)} of {TRACE_ROOM[1]} bytes in the menus, {len(blob)} of {ROOM[1]} in the main program, the script at {label["hook"]:08X}')


if __name__ == '__main__':
    main()
