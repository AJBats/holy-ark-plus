/* FUN_0604AFD8: the disc's 0604AFD8-0604AFEB */
    .global FUN_0604AFD8
FUN_0604AFD8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AE40_0604AFE8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE40_0604AFE8:
    .4byte FUN_0604AE40
