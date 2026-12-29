/* FUN_0604B450: the disc's 0604B450-0604B463 */
    .global FUN_0604B450
FUN_0604B450:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B3EC_0604B460, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B3EC_0604B460:
    .4byte FUN_0604B3EC
