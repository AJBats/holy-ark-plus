/* FUN_0604B3AC: the disc's 0604B3AC-0604B3BF */
    .global FUN_0604B3AC
FUN_0604B3AC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B2FC_0604B3BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B2FC_0604B3BC:
    .4byte FUN_0604B2FC
