/* FUN_06052728: the disc's 06052728-0605273B */
    .global FUN_06052728
FUN_06052728:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052738, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052738:
    .4byte FUN_0605214C
