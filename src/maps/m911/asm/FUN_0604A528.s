/* FUN_0604A528: the disc's 0604A528-0604A53B */
    .global FUN_0604A528
FUN_0604A528:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A2A0_0604A538, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A2A0_0604A538:
    .4byte FUN_0604A2A0
