/* FUN_06069530: the disc's 06069530-0606955B */
    .global FUN_06069530
FUN_06069530:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069542
    mov r15, r14
    mov.w .L_wpool_06069554, r4
    mov.l .L_FUN_0606A5B4_06069558, r1
    bra .L_06069548
    nop
.L_06069542:
    mov.l @r4, r1
    mov.w .L_wpool_06069556, r0
    mov.l @(r0, r1), r1
.L_06069548:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069554:
    .2byte 0x0504
.L_wpool_06069556:
    .2byte 0x01BC
    .balign 4
.L_FUN_0606A5B4_06069558:
    .4byte FUN_0606A5B4
