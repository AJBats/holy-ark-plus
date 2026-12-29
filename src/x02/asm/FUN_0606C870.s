/* FUN_0606C870: the disc's 0606C870-0606C8DB */
    .global FUN_0606C870
FUN_0606C870:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l @(24, r15), r1
    mov r4, r9
    mov.l @(28, r15), r3
    mov r7, r8
    mov.l @(32, r15), r2
    exts.w r1, r12
    exts.w r2, r2
    mov.l .L_VAR_0607B5F0_0606C8D0, r1
    mov.b r2, @r1
    mov.l .L_VAR_0607ADE9_0606C8D4, r1
    add #0xF, r2
    mov.b r2, @r1
    mov r9, r1
    add #0xC, r1
    mov.w r5, @r1
    mov r9, r1
    add #0xE, r1
    mov.w r6, @r1
    mov.b @r8, r5
    extu.b r5, r1
    tst r1, r1
    bt/s .L_0606C8C2
    exts.w r3, r11
    mov.l .L_FUN_0606D3C4_0606C8D8, r10
    extu.b r5, r5
.L_0606C8AE:
    add #0x1, r8
    mov r11, r7
    mov r12, r6
    jsr @r10
    mov r9, r4
    mov.b @r8, r5
    extu.b r5, r1
    tst r1, r1
    bf/s .L_0606C8AE
    extu.b r5, r5
.L_0606C8C2:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B5F0_0606C8D0:
    .4byte VAR_0607B5F0
.L_VAR_0607ADE9_0606C8D4:
    .4byte VAR_0607ADE9
.L_FUN_0606D3C4_0606C8D8:
    .4byte FUN_0606D3C4
