/* FUN_0604B060: the disc's 0604B060-0604B073 */
    .global FUN_0604B060
FUN_0604B060:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AF90_0604B070, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF90_0604B070:
    .4byte FUN_0604AF90
