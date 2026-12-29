/* FUN_0601CE04: the disc's 0601CE04-0601CEDF */
    .global FUN_0601CE04
FUN_0601CE04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0601E1BC_0601CECC, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0601CE82
    mov.l @r14, r2
    cmp/ge r2, r9
    bf/s .L_0601CE3A
    mov r9, r5
    mov.l @(4, r14), r1
    add r2, r1
    cmp/gt r9, r1
    bt .L_0601CE74
.L_0601CE3A:
    mov.l .L_FUN_0601E188_0601CED0, r0
    jsr @r0
    mov #0x17, r4
    tst r0, r0
    bf/s .L_0601CEB6
    mov #-0xB, r0
    mov.w .L_wpool_0601CEC8, r8
    mov.l .L_FUN_0601DB88_0601CED4, r10
.L_0601CE4A:
    jsr @r10
    mov r8, r4
    tst r0, r0
    bt/s .L_0601CE4A
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0601E1BC_0601CECC, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0601CE82
    mov.l @r14, r2
    cmp/ge r2, r9
    bt/s .L_0601CE74
    mov.l @(4, r14), r1
    add r2, r1
    cmp/gt r9, r1
    bf/s .L_0601CEB6
    mov #-0xB, r0
.L_0601CE74:
    mov.l .L_FUN_0601E21C_0601CED8, r0
    mov r11, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0601CE86
    mov r11, r5
.L_0601CE82:
    bra .L_0601CEB6
    mov #-0xB, r0
.L_0601CE86:
    add #0xB, r5
    mov.b @r5, r0
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0601CE96
    or #0x80, r0
    mov.b r0, @r5
.L_0601CE96:
    mov.l @(8, r14), r1
    tst r1, r1
    bt/s .L_0601CEAE
    mov.l @r14, r1
    mov.l @(4, r14), r2
    add r2, r1
    add #-0x1, r1
    cmp/eq r9, r1
    bf .L_0601CEAE
    mov.b @r5, r0
    or #0x1, r0
    mov.b r0, @r5
.L_0601CEAE:
    mov.l .L_FUN_0601DC2C_0601CEDC, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0601CEB6:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601CEC8:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_FUN_0601E1BC_0601CECC:
    .4byte FUN_0601E1BC
.L_FUN_0601E188_0601CED0:
    .4byte FUN_0601E188
.L_FUN_0601DB88_0601CED4:
    .4byte FUN_0601DB88
.L_FUN_0601E21C_0601CED8:
    .4byte FUN_0601E21C
.L_FUN_0601DC2C_0601CEDC:
    .4byte FUN_0601DC2C
