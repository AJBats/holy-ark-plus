/* FUN_0604A6B8: the disc's 0604A6B8-0604A6CB */
    .global FUN_0604A6B8
FUN_0604A6B8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A6C8, r1
    jsr @r1
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A6C8:
    .4byte FUN_0604B76C
