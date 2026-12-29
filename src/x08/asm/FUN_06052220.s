/* FUN_06052220: the disc's 06052220-06052233 */
    .global FUN_06052220
FUN_06052220:
    sts.l pr, @-r15
    mov.l .L_FUN_06052614_06052230, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052614_06052230:
    .4byte FUN_06052614
