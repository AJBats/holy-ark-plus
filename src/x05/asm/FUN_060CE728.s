/* FUN_060CE728: the disc's 060CE728-060CE73B */
    .global FUN_060CE728
FUN_060CE728:
    sts.l pr, @-r15
    mov.l .L_FUN_060CD1A0_060CE738, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060CD1A0_060CE738:
    .4byte FUN_060CD1A0
