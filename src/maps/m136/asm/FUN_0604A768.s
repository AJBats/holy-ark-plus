/* FUN_0604A768: the disc's 0604A768-0604A77B */
    .global FUN_0604A768
FUN_0604A768:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A2BC_0604A778, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A2BC_0604A778:
    .4byte FUN_0604A2BC
