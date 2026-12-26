/* FUN_0604B0FC: the disc's 0604B0FC-0604B10F */
    .global FUN_0604B0FC
FUN_0604B0FC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B02C_0604B10C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B02C_0604B10C:
    .4byte FUN_0604B02C
