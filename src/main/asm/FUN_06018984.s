/* FUN_06018984: the disc's 06018984-060189BB */
    .global FUN_06018984
FUN_06018984:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bt/s .L_0601899E
    mov r15, r14
    mov.l .L_FUN_06019824_060189B0, r1
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_06019EE8_060189B4, r1
    jsr @r1
    mov r8, r4
.L_0601899E:
    mov.l .L_FUN_060198A8_060189B8, r0
    jsr @r0
    mov #0x0, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06019824_060189B0:
    .4byte FUN_06019824
.L_FUN_06019EE8_060189B4:
    .4byte FUN_06019EE8
.L_FUN_060198A8_060189B8:
    .4byte FUN_060198A8
