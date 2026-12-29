/* FUN_0604A2C8: the disc's 0604A2C8-0604A2DB */
    .global FUN_0604A2C8
FUN_0604A2C8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A42C_0604A2D8, r0
    jsr @r0
    mov #0x11, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A42C_0604A2D8:
    .4byte FUN_0604A42C
