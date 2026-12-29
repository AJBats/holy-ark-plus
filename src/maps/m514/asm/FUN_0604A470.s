/* FUN_0604A470: the disc's 0604A470-0604A483 */
    .global FUN_0604A470
FUN_0604A470:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A2AC_0604A480, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A2AC_0604A480:
    .4byte FUN_0604A2AC
