/* FUN_0604B140: the disc's 0604B140-0604B153 */
    .global FUN_0604B140
FUN_0604B140:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AEB0_0604B150, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AEB0_0604B150:
    .4byte FUN_0604AEB0
