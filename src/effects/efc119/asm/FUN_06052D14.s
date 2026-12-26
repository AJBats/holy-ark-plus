/* FUN_06052D14: the disc's 06052D14-06052D27 */
    .global FUN_06052D14
FUN_06052D14:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052D24, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052D24:
    .4byte FUN_0605214C
