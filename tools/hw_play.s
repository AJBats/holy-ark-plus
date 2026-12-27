/* hw_play.py's: a picture counter in the corner of the screen, and hw_trace.s for two seconds whenever somebody holds L
   and R and presses Z, in Enrich. L, R and X shows the notes, until the Saturn is switched off. Lies behind X05.BIN,
   which stays in memory all the time. hw_trace.s follows. */
    .set PLAY, 1
    .set HEAD, vars + 0x20000000
    .set COUNT, 20              /* pictures the slave has closed the list of */
    .set INDEX, 24              /* into MOVING at the last 60 blanks that counted */
    .set CURSOR, 28             /* the next command to write whole */
    .set LEFT, 32               /* blanks still to note */
    .set INSTALLED, 36
    .set COUNTED, 40            /* COUNT at the last blank */
    .set GAP, 44                /* blanks since it changed */
    .set MOVING, 48             /* pictures that counted */
    .set SHOWN, 52
    .set COMMANDS, 0x25C7F000   /* above all textures */
    .set SHAPES, 15             /* a black ground, and two digits of seven strokes */
    .set NOTED, 120

    .text
/* in the place of FUN_0600DFF4, which FUN_0600FB06 calls at the end of every vertical blank */
tick:
    sts.l pr, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l .Lvars, r8
/* The game draws a still view only every ten blanks or so. So a picture counts, with the blanks it took, when they are
   six at most: what shows is the pictures in the last 60 of those blanks. */
    mov.l @(GAP, r8), r3
    add #1, r3
    mov.l @(COUNT, r8), r1
    mov.l @(COUNTED, r8), r2
    cmp/eq r1, r2
    bt .Lsame
    mov.l r1, @(COUNTED, r8)
    mov #6, r0
    cmp/gt r0, r3
    bt/s .Lsame
    mov #0, r3
    mov.l @(GAP, r8), r3
    add #1, r3
    mov.l @(MOVING, r8), r1
    add #1, r1
    mov.l r1, @(MOVING, r8)
    mov.l .Lcounts, r7
    mov.l @(INDEX, r8), r0
.Lblank_of_it:
    mov.b @(r0, r7), r2
    mov.b r1, @(r0, r7)
    add #1, r0
    cmp/eq #60, r0
    bf .Lindexed
    mov #0, r0
.Lindexed:
    dt r3
    bf .Lblank_of_it
    mov.l r0, @(INDEX, r8)
    sub r2, r1
    extu.b r1, r1
    mov.l r1, @(SHOWN, r8)
.Lsame:
    mov.l r3, @(GAP, r8)
    mov.l @(SHOWN, r8), r1
    mov #0, r2
    mov #10, r0
.Ltens:
    cmp/ge r0, r1
    bf .Ldigits
    add #-10, r1
    bra .Ltens
    add #1, r2
.Ldigits:
    mova strokes, r0
    mov.b @(r0, r1), r9
    shll8 r9
    mov.b @(r0, r2), r1
    add r1, r1
    or r1, r9
    mov #1, r0
    or r0, r9
    mov.l .Lcommands, r4
    mov #SHAPES, r5
.Lshape:
    shlr r9
    bt/s .Lshown
    mov #4, r0
    mov.w .Lskipped, r0
.Lshown:
    mov.w r0, @r4
    dt r5
    bf/s .Lshape
    add #32, r4
    mov.w .Llast, r0
    mov.w r0, @r4

    mov.l @(CURSOR, r8), r2     /* one whole command a blank, for something may have written over them */
    mov r2, r0
    add #1, r0
    cmp/eq #SHAPES, r0
    bf .Lcursor
    mov.w .Lgo_on, r0           /* all of them are there: from now on every list ends with them */
    mov.l .Llist_end, r1
    mov.w r0, @r1
    mov #0, r0
.Lcursor:
    mov.l r0, @(CURSOR, r8)
    mov.l .Lcommands, r4
    mov r2, r1
    shll2 r1
    mova shapes, r0
    add r1, r0
    mov r0, r5
    shll2 r1
    add r1, r1
    add r1, r4
    mov #0, r0
    mov.w r0, @(2, r4)
    mov.w .Lplain_dots, r0
    mov.w r0, @(4, r4)
    mov.w .Llast, r0            /* black too */
    tst r2, r2
    bt .Lcolor
    mov.w .Lgreen, r0
    mov.l @(LEFT, r8), r1
    tst r1, r1
    bf .Lcolor
    mov #-1, r0
.Lcolor:
    mov.w r0, @(6, r4)
    mov.w .Lcenter_x, r6
    mov #-120, r7
    mov.b @r5+, r0
    extu.b r0, r0
    add r6, r0
    mov.w r0, @(12, r4)
    mov.w r0, @(24, r4)
    mov.b @r5+, r0
    add r7, r0
    mov.w r0, @(14, r4)
    mov.w r0, @(18, r4)
    mov.b @r5+, r0
    extu.b r0, r0
    add r6, r0
    mov.w r0, @(16, r4)
    mov.w r0, @(20, r4)
    mov.b @r5+, r0
    add r7, r0
    mov.w r0, @(22, r4)
    mov.w r0, @(26, r4)

    mov.l @(LEFT, r8), r1
    tst r1, r1
    bt .Lbuttons
    dt r1
    bf/s .Ldone
    mov.l r1, @(LEFT, r8)
    mov.l r1, @r8
.Ldone:
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    lds.l @r15+, pr
    mov.l .Lreal_dff4, r0
    jmp @r0
    nop
.Lbuttons:
    mov.l .Lpad, r1
    mov.l @r1, r1
    mov.w @(2, r1), r0
    not r0, r0
    and #0xF8, r0
    mov r0, r1
    mov.w .Lplay_buttons, r0
    cmp/eq r0, r1
    bf .Lnot_play
    bra trace_play
    nop
.Lnot_play:
    mov.w .Lnote_buttons, r0
    cmp/eq r0, r1
    bf .Ldone
    mov.l .Lmap, r1
    mov.w @r1, r0
    cmp/eq #111, r0
    bf .Ldone
    mov.l @(INSTALLED, r8), r0
    tst r0, r0
    bf .Lready
    bsr trace_step
    mov #2, r0
    mov #0, r0
    mov.l r0, @r8
    mov.l .Lrings, r0
    mov.l r0, @(8, r8)
    mov #1, r0
    mov.l r0, @(INSTALLED, r8)
.Lready:
    mov #NOTED, r0
    mov.l r0, @(LEFT, r8)
/* four notes 9: where, which way, and how far the slave's notes are, in eights */
    mov.l @(8, r8), r4
    mov.l .Lrings + 4, r5
    mov.l @(12, r8), r1
    sub r5, r1
    shlr2 r1
    shlr r1
    mov.l .Lplace, r5
    mov.w @r5, r2
    mov.w @(8, r5), r0
    mov r0, r3
    mov.l .Langle, r5
    mov.w @r5, r5
    mov.w .Lnine, r0
    shll16 r0
    extu.w r2, r2
    or r0, r2
    mov.l r2, @r4
    extu.w r3, r3
    or r0, r3
    mov.l r3, @(4, r4)
    extu.w r5, r5
    or r0, r5
    mov.l r5, @(8, r4)
    or r0, r1
    mov.l r1, @(12, r4)
    add #16, r4
    mov.l r4, @(8, r8)
    mov.l .Lon_loop, r0
    bra .Ldone
    mov.l r0, @r8
.Lskipped: .2byte 0x4004
.Llast: .2byte 0x8000
.Lgo_on: .2byte 0x5000        /* a jump */
.Lplain_dots: .2byte 0x00C0
.Lgreen: .2byte 0x83E0
.Lcenter_x: .2byte -176
.Lplay_buttons: .2byte 0xC8
.Lnote_buttons: .2byte 0x98
.Lnine: .2byte 0x9000
    .balign 4
.Lvars: .4byte HEAD
.Lcounts: .4byte COUNTS + 0x20000000
.Lcommands: .4byte COMMANDS
.Lreal_dff4: .4byte REAL_DFF4
.Llist_end: .4byte LIST_END + 0x20000000
.Lpad: .4byte PAD_AT
.Lmap: .4byte 0x06021888
.Lrings: .4byte 0x202D1400, 0x202E1400
.Lplace: .4byte 0x060219C4
.Langle: .4byte 0x06021A0C
.Lon_loop: .4byte slave_loop
strokes: .byte 0x3F, 0x06, 0x5B, 0x4F, 0x66, 0x6D, 0x7D, 0x07, 0x7F, 0x6F, 0, 0
/* left, top, right, bottom, on the screen */
shapes: .byte 24, 20, 56, 45
    .irp left, 28, 42
    .byte \left, 24, \left + 9, 26,  \left + 7, 24, \left + 9, 33,  \left + 7, 32, \left + 9, 41,  \left, 39, \left + 9, 41
    .byte \left, 32, \left + 2, 41,  \left, 24, \left + 2, 33,  \left, 31, \left + 9, 33
    .endr

/* the slave's job that closes the list, first */
close:
    mov.l .Lcount, r1
    mov.l @r1, r2
    add #1, r2
    mov.l r2, @r1
    mov.l .Lhead, r2
    mov.l .Lloop, r3
    mov.l @r2, r2
    mov.l .Lclose_real, r1
    cmp/eq r2, r3
    bf .Lclose_go
    mov r3, r1
.Lclose_go:
    jmp @r1
    nop
    .balign 4
.Lcount: .4byte HEAD + COUNT
.Lhead: .4byte HEAD
.Lloop: .4byte slave_loop
.Lclose_real: .4byte REAL_CLOSE

vars: .4byte 0, 0, 0x202D1400, 0x202E1400, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0
