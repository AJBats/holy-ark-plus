/* FUN_06052908: the disc's 06052908-0605291B */
    .global FUN_06052908
FUN_06052908:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052918, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052918:
    .4byte FUN_0605214C
