/* FUN_06052290: the disc's 06052290-060522A3 */
    .global FUN_06052290
FUN_06052290:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_060522A0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_060522A0:
    .4byte FUN_0605214C
