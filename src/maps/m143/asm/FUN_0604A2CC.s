/* FUN_0604A2CC: the disc's 0604A2CC-0604A2DF */
    .global FUN_0604A2CC
FUN_0604A2CC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A26C_0604A2DC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A26C_0604A2DC:
    .4byte FUN_0604A26C
