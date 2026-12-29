/* FUN_060714BC: the disc's 060714BC-060715DB */
    .global FUN_060714BC
FUN_060714BC:
    mov.w .L_06071604, r1
    bsr FUN_06071C4C
FUN_060714C0:
    cmp/eq #-0x78, r0
    cmp/eq #-0x77, r0
FUN_060714C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l r4, @(16, r15)
    mov r5, r8
    exts.w r6, r14
    exts.w r7, r13
    mov r15, r11
    add #0x8, r11
    mov.l .L_main_FUN_0601F284_060715C0, r0
    mov #0x8, r6
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060714BC_060715C4, r1
    mov.l @r1, r1
    dmulu.l r1, r8
    sts mach, r1
    mov r1, r3
    shlr8 r3
    shlr r3
    shlr2 r3
    mov.w .L_wpool_060715BC, r1
    cmp/hi r1, r3
    bf .L_06071504
    mov r1, r3
.L_06071504:
    mov.l .L_FUN_060714C0_060715C8, r1
    mov.l @r1, r1
    dmulu.l r1, r3
    mov #0x3C, r2
    mov.l .L_FUN_06074B10_060715CC, r8
    sts mach, r1
    shlr2 r1
    shlr r1
    shlr2 r1
    mul.l r2, r1
    exts.b r1, r10
    mov r10, r4
    sts macl, r1
    sub r1, r3
    mov r3, r1
    jsr @r8
    exts.b r1, r12
    mov.l .L_main_FUN_0601F1D0_060715D0, r9
    mov r0, r5
    jsr @r9
    mov r15, r4
    jsr @r8
    mov r12, r4
    mov r15, r4
    add #0x4, r4
    jsr @r9
    mov r0, r5
    mov #0x9, r1
    cmp/gt r1, r10
    bf/s .L_0607154E
    mov r15, r2
    mov.b @r15, r1
    mov.b r1, @r11
    mov r15, r1
    add #0x1, r1
    bra .L_06071554
    mov.b @r1, r1
.L_0607154E:
    mov #0x30, r1
    mov.b r1, @r11
    mov.b @r15, r1
.L_06071554:
    add #0x9, r2
    mov.b r1, @r2
    mov r15, r1
    add #0xA, r1
    mov #0x3A, r2
    mov.b r2, @r1
    mov #0x9, r1
    cmp/gt r1, r12
    bf/s .L_0607157A
    mov r15, r2
    mov r15, r1
    add #0x4, r1
    mov.b @r1, r1
    add #0xB, r2
    mov.b r1, @r2
    mov r15, r2
    mov r15, r1
    bra .L_06071586
    add #0x5, r1
.L_0607157A:
    add #0xB, r2
    mov #0x30, r1
    mov.b r1, @r2
    mov r15, r2
    mov r15, r1
    add #0x4, r1
.L_06071586:
    mov.b @r1, r1
    add #0xC, r2
    mov.b r1, @r2
    mov r15, r7
    add #0x8, r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_060715D4, r1
    mov r13, r6
    mov.l @(28, r15), r4
    jsr @r1
    mov r14, r5
    add #0xC, r15
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060715BC:
    .2byte 0x176F
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F284_060715C0:
    .4byte main_FUN_0601F284
.L_FUN_060714BC_060715C4:
    .4byte FUN_060714BC
.L_FUN_060714C0_060715C8:
    .4byte FUN_060714C0
.L_FUN_06074B10_060715CC:
    .4byte FUN_06074B10
.L_main_FUN_0601F1D0_060715D0:
    .4byte main_FUN_0601F1D0
.L_FUN_0606C870_060715D4:
    .4byte FUN_0606C870
DAT_060715D8:
    .byte 0x4C, 0x56, 0x4C, 0x00
