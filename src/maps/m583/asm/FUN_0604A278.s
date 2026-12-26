/* FUN_0604A278: the disc's 0604A278-0604A28B */
    .global FUN_0604A278
FUN_0604A278:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AF94_0604A288, r1
    jsr @r1
    mov #0x5, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF94_0604A288:
    .4byte FUN_0604AF94
