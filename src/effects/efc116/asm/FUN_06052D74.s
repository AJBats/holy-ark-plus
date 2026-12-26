/* FUN_06052D74: the disc's 06052D74-06052D87 */
    .global FUN_06052D74
FUN_06052D74:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052D84, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052D84:
    .4byte FUN_0605214C
