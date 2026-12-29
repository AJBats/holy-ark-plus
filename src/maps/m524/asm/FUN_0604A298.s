/* FUN_0604A298: the disc's 0604A298-0604A2AB */
    .global FUN_0604A298
FUN_0604A298:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A250_0604A2A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A250_0604A2A8:
    .4byte FUN_0604A250
