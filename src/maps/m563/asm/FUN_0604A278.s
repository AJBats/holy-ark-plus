/* FUN_0604A278: the disc's 0604A278-0604A28B */
    .global FUN_0604A278
FUN_0604A278:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A400_0604A288, r0
    jsr @r0
    mov #0xF, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A400_0604A288:
    .4byte FUN_0604A400
