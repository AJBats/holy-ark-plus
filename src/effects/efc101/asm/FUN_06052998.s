/* FUN_06052998: the disc's 06052998-060529AB */
    .global FUN_06052998
FUN_06052998:
    sts.l pr, @-r15
    mov.l .L_FUN_06052688_060529A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052688_060529A8:
    .4byte FUN_06052688
