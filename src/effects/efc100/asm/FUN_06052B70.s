/* FUN_06052B70: the disc's 06052B70-06052B83 */
    .global FUN_06052B70
FUN_06052B70:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052B80, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052B80:
    .4byte FUN_0605214C
