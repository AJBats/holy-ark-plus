/* FUN_0604B398: the disc's 0604B398-0604B3AB */
    .global FUN_0604B398
FUN_0604B398:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B1BC_0604B3A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B1BC_0604B3A8:
    .4byte FUN_0604B1BC
