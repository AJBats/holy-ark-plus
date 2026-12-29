/* FUN_0604B584: the disc's 0604B584-0604B597 */
    .global FUN_0604B584
FUN_0604B584:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B0F8_0604B594, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B0F8_0604B594:
    .4byte FUN_0604B0F8
