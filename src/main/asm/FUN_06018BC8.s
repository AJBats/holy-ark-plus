/* FUN_06018BC8: the disc's 06018BC8-06018C3B */
    .global FUN_06018BC8
FUN_06018BC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r7, r9
    tst r4, r4
    bf/s .L_06018BE6
    mov.l @(24, r14), r8
    mov.l .L_FUN_060198A8_06018C34, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018C1E
    nop
.L_06018BE6:
    add #0xC, r4
    mov.l r8, @-r15
    mov.l r6, @-r15
    mov r14, r1
    add #0x4, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov.l .L_FUN_06019E84_06018C38, r1
    mov #0x0, r7
    jsr @r1
    mov #0x0, r6
    tst r8, r8
    bt/s .L_06018C0A
    add #0x10, r15
    mov.l @r8, r1
    mov #-0x7, r2
    and r2, r1
    mov.l r1, @r8
.L_06018C0A:
    tst r9, r9
    bt/s .L_06018C1E
    mov.l @r14, r1
    mov.l @(4, r14), r2
    add #-0x1, r1
    shll8 r1
    add r1, r1
    shll2 r1
    add r2, r1
    mov.l r1, @r9
.L_06018C1E:
    mov.l .L_FUN_060198A8_06018C34, r0
    jsr @r0
    mov #0x0, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06018C34:
    .4byte FUN_060198A8
.L_FUN_06019E84_06018C38:
    .4byte FUN_06019E84
