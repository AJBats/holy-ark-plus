/* FUN_06052B04: the disc's 06052B04-06052B17 */
    .global FUN_06052B04
FUN_06052B04:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052B14, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052B14:
    .4byte FUN_0605214C
