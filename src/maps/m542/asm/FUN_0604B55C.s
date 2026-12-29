/* FUN_0604B55C: the disc's 0604B55C-0604B56F */
    .global FUN_0604B55C
FUN_0604B55C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFF0_0604B56C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFF0_0604B56C:
    .4byte FUN_0604AFF0
