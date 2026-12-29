/* FUN_060109AC: the disc's 060109AC-06010CCB */
    .global FUN_060109AC
FUN_060109AC:
    mov.w @(2, r8), r0
    mov.l @(20, r15), r5
    shll2 r0
    add r0, r0
    mov.l @(r0, r5), r0
    mov.l r0, @(8, r11)
FUN_060109B8:
    mov.w @(8, r8), r0
    mov.l @(4, r8), r5
    mov.w r0, @(28, r11)
    mov.l r5, @(4, r11)
    /* A shaded face keeps its corners in order, as each has its own shade; but the maps' walls have FFD7 to FFDE,
       shades that are the same at all four. Begun outside the screen, a near wall takes VDP1 five times as long. */
    add #0x29, r0
    mov #0x7, r12
    cmp/hi r12, r0
    bf FUN_060109C8
    shlr16 r5
    mov r5, r0
    tst #0x4, r0
    bf .L_06010A6A
FUN_060109C8:
    mov.l @(4, r1), r0
    mov.l @(0, r1), r1
    tst #0x1, r0
    bt/s .L_06010A70
    mov.l @(0, r2), r5
    mov.l @(4, r2), r0
    mov r5, r2
    tst #0x1, r0
    bt/s .L_06010A86
    mov.l @(0, r3), r5
    mov.l @(4, r3), r0
    mov r5, r3
    tst #0x1, r0
    bt/s .L_06010A9C
    mov.l @(0, r4), r5
    mov.l @(4, r4), r0
    mov r5, r4
    tst #0x1, r0
    bt/s .L_06010AB2
    mov #0x1, r5
    bra .L_all_outside
    nop
.L_may_show_all:
    mov #0x1, r5
    mov.l r9, @-r15
FUN_060109F2:
    shll16 r5
    shlr r5
    swap.w r4, r9
    tst r5, r9
    subc r13, r13
    not r13, r13
    xor r9, r13
    tst r5, r4
    subc r9, r9
    not r9, r9
    xor r4, r9
    add r9, r13
    extu.w r13, r13
    mova .L_06010AB4, r0
    swap.w r3, r9
    tst r5, r9
    subc r12, r12
    not r12, r12
    xor r9, r12
    tst r5, r3
    subc r9, r9
    not r9, r9
    xor r3, r9
    add r9, r12
    extu.w r12, r12
    cmp/gt r13, r12
    bt/s .L_06010A2E
    swap.w r2, r9
    mov r12, r13
    mova .L_06010AA0, r0
.L_06010A2E:
    tst r5, r9
    subc r12, r12
    not r12, r12
    xor r9, r12
    tst r5, r2
    subc r9, r9
    not r9, r9
    xor r2, r9
    add r9, r12
    extu.w r12, r12
    cmp/gt r13, r12
    bt/s .L_06010A4C
    swap.w r1, r9
    mov r12, r13
    mova .L_06010A8C, r0
.L_06010A4C:
    tst r5, r9
    subc r12, r12
    not r12, r12
    xor r9, r12
    tst r5, r1
    subc r9, r9
    not r9, r9
    xor r1, r9
    add r9, r12
    extu.w r12, r12
    cmp/ge r12, r13
    bt/s .L_06010A76
    mov.l @r15+, r9
    jmp @r0
    mov.l @r9+, r5
.L_06010A6A:
    mov.l @(4, r1), r0
    mov.l @(0, r1), r1
    mov.l @(0, r2), r5
.L_06010A70:
    mov.l @(0, r3), r3
    mov r5, r2
    mov.l @(0, r4), r4
.L_06010A76:
    mov.l @r9+, r5
    mov.l r1, @(12, r11)
    mov.l r2, @(16, r11)
    mov.l r3, @(20, r11)
    jmp @r5
    mov.l r4, @(24, r11)
    .byte 0x00, 0x00, 0x00, 0x09
.L_06010A86:
    mov.l @(0, r4), r4
    mov r5, r3
    mov.l @r9+, r5
    .balign 4
.L_06010A8C:
    mov.w @(0, r11), r0
    mov.l r1, @(16, r11)
    xor #0x10, r0
    mov.w r0, @(0, r11)
    mov.l r2, @(12, r11)
    mov.l r3, @(24, r11)
    jmp @r5
    mov.l r4, @(20, r11)
.L_06010A9C:
    mov r5, r4
    mov.l @r9+, r5
    .balign 4
.L_06010AA0:
    mov.w @(0, r11), r0
    mov.l r1, @(20, r11)
    xor #0x30, r0
    mov.w r0, @(0, r11)
    mov.l r2, @(24, r11)
    mov.l r3, @(12, r11)
    jmp @r5
    mov.l r4, @(16, r11)
FUN_06010AB0:
    add #0x4, r15
.L_06010AB2:
    mov.l @r9+, r5
    .balign 4
.L_06010AB4:
    mov.w @(0, r11), r0
    mov.l r1, @(24, r11)
    xor #0x20, r0
    mov.w r0, @(0, r11)
    mov.l r2, @(20, r11)
    mov.l r3, @(16, r11)
    jmp @r5
    mov.l r4, @(12, r11)
FUN_06010AC4:
    clrmac
    stc gbr, r5
    mov r15, r4
    add #0x58, r5
    mac.l @r4+, @r5+
    mov.w @(6, r8), r0
    mov #0x1F, r1
    swap.b r0, r3
    mac.l @r4+, @r5+
    shlr2 r3
    and r1, r3
    and r0, r1
    mac.l @r4+, @r5+
    shlr2 r0
    shlr2 r0
    mov #0x1F, r2
    shlr r0
    and r0, r2
    sts mach, r5
    sts macl, r4
    tst r5, r5
    bt/s .L_06010AFE
    mov.l @(100, gbr), r0
    mov #-0x1, r4
    cmp/pl r5
    bt/s .L_06010B02
    extu.b r4, r4
    bra .L_06010B0A
    nop
.L_06010AFE:
    shlr16 r4
    shlr8 r4
.L_06010B02:
    mov #-0x8, r5
    and r5, r4
    shll2 r4
    add r4, r0
.L_06010B0A:
    mov.b @(r0, r1), r1
    mov.b @(r0, r2), r2
    mov.b @(r0, r3), r0
    or #0x20, r0
    swap.b r0, r0
    shll2 r2
    shll r2
    add r2, r0
    shll2 r0
    or r0, r1
    mov.w @(4, r8), r0
    shll16 r1
    xtrct r0, r1
    mov.w @(8, r8), r0
    mov.l r1, @(4, r11)
    rts
    mov.w r0, @(28, r11)
FUN_06010B2C:
    clrmac
    mov r15, r4
    stc gbr, r5
    add #0x58, r5
    mac.l @r4+, @r5+
    mac.l @r4+, @r5+
    mov.l @(4, r8), r0
    mac.l @r4+, @r5+
    mov #0x7, r1
    sts mach, r5
    sts macl, r4
    tst r5, r5
    bt/s .L_06010B4C
    cmp/pz r5
    bf/s .L_06010B56
    mov #-0x1, r4
.L_06010B4C:
    rotl r4
    rotl r4
    rotl r4
    and r1, r4
    add r4, r0
.L_06010B56:
    rts
    mov.l r0, @(4, r11)
FUN_06010B5A:
    mov.w @(2, r8), r0
    mov.l @(20, r15), r1
    shll2 r0
    add r0, r0
    mov.l @(r0, r1), r0
    clrmac
    mov.l r0, @(8, r11)
    stc gbr, r5
    mov r15, r4
    add #0x58, r5
    mac.l @r4+, @r5+
    mov.l @(4, r8), r3
    mac.l @r4+, @r5+
    swap.w r3, r0
    and #0x38, r0
    mac.l @r4+, @r5+
    cmp/eq #0x28, r0
    bf .L_06010BA8
    mov.w .L_wpool_06010BB0, r0
    sts mach, r1
    sts macl, r2
    tst r1, r1
    bt/s .L_06010B8E
    cmp/pz r1
    bf/s .L_06010B98
    mov #-0x1, r2
.L_06010B8E:
    shlr16 r2
    shlr8 r2
    shlr2 r2
    shlr r2
    add r2, r0
.L_06010B98:
    mov #-0x8, r2
    mov.w r0, @(28, r11)
    swap.w r3, r0
    and r2, r0
    or #0x4, r0
    swap.w r0, r0
    rts
    mov.l r0, @(4, r11)
.L_06010BA8:
    mov.w @(8, r8), r0
    mov.l r3, @(4, r11)
    rts
    mov.w r0, @(28, r11)
.L_wpool_06010BB0:
    .2byte 0xFFE0
    .2byte 0x0000
FUN_06010BB4:
    mov.l @(156, gbr), r0
    mov.l r9, @-r15
    exts.w r0, r13
    swap.w r0, r12
    mov.l @(4, r1), r0
    mov #0x0, r5
    mov.l @(0, r1), r1
    exts.w r12, r12
    shlr r0
    bf/s .L_06010BE0
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r1, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
    swap.w r1, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
.L_06010BE0:
    mov.l @(4, r2), r0
    mov.l @(0, r2), r2
    shlr r0
    bf/s .L_06010C00
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r2, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
    swap.w r2, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
.L_06010C00:
    mov.l @(4, r3), r0
    mov.l @(0, r3), r3
    shlr r0
    bf/s .L_06010C20
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r3, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
    swap.w r3, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
.L_06010C20:
    mov.l @(4, r4), r0
    mov.l @(0, r4), r4
    shlr r0
    bf/s .L_06010C40
    addc r5, r5
    mov.w @(142, gbr), r0
    exts.w r4, r9
    add r13, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
    swap.w r4, r9
    mov.w @(140, gbr), r0
    exts.w r9, r9
    add r12, r9
    cmp/hs r0, r9
    bt/s .L_06010C4E
.L_06010C40:
    mov #0x0, r5
    shll2 r5
    mova DAT_06010C54, r0
    mov.l @(r0, r5), r0
    mov #0x1, r5
    jmp @r0
    mov.l @r15, r9
.L_06010C4E:
    bra .L_060104F0
    add #0x4, r15
    .2byte 0x0000
    .balign 4
DAT_06010C54:
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010CBC
    .4byte FUN_06010C94
    .4byte FUN_06010C94
    .4byte FUN_06010C94
    .4byte FUN_06010C94
    .4byte FUN_06010CA8
    .4byte FUN_06010CA8
    .4byte FUN_06010AB0
    .4byte FUN_060109F2
FUN_06010C94:
    mov.l @r9+, r5
    add #0x4, r15
    mov.w @(0, r11), r0
    mov.l r1, @(16, r11)
    xor #0x10, r0
    mov.w r0, @(0, r11)
    mov.l r2, @(12, r11)
    mov.l r3, @(24, r11)
    jmp @r5
    mov.l r4, @(20, r11)
FUN_06010CA8:
    mov.l @r9+, r5
    add #0x4, r15
    mov.w @(0, r11), r0
    mov.l r1, @(20, r11)
    xor #0x30, r0
    mov.w r0, @(0, r11)
    mov.l r2, @(24, r11)
    mov.l r3, @(12, r11)
    jmp @r5
    mov.l r4, @(16, r11)
FUN_06010CBC:
    mov.l @r9+, r5
    add #0x4, r15
    mov.l r4, @(24, r11)
    mov.l r3, @(20, r11)
    mov.l r2, @(16, r11)
    jmp @r5
    mov.l r1, @(12, r11)
    .2byte 0x0000
.L_all_outside:
    /* All four corners are outside. Left of the picture, right of it, above or below with all of them: left out, as
       VDP1 would work through a near one for milliseconds. A corner is x and y in a long, counted from 176, 120. */
    mov #0x58, r5
    shll16 r5
    shll r5
.L_one_axis:
    mov r1, r0
    add r5, r0
    mov r2, r12
    add r5, r12
    and r12, r0
    mov r3, r12
    add r5, r12
    and r12, r0
    mov r4, r12
    add r5, r12
    and r12, r0                     /* its sign: all are before the picture */
    mov r1, r13
    sub r5, r13
    mov r2, r12
    sub r5, r12
    or r12, r13
    mov r3, r12
    sub r5, r12
    or r12, r13
    mov r4, r12
    sub r5, r12
    or r12, r13
    not r13, r13                    /* its sign: all are behind it */
    or r13, r0
    shll r0
    bf .L_may_show
    bra .L_060104F0
    nop
.L_may_show:
    swap.w r1, r1
    swap.w r2, r2
    swap.w r3, r3
    swap.w r4, r4
    mov r5, r0
    shlr16 r0
    tst #0x80, r0                   /* 176: x is done, y not yet */
    bt .L_both_axes
    mov.w @(4, r8), r0
    swap.b r0, r0
    tst #0x4, r0                    /* is the face cut to the window, whose lines are 16 to 223? */
    bt/s .L_lines
    mov #0x78, r5
    mov #0x68, r5
.L_lines:
    bra .L_one_axis
    shll16 r5
.L_both_axes:
    bra .L_may_show_all
    nop
    .balign 4
