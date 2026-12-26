/* FUN_06052878: the disc's 06052878-0605288B */
    .global FUN_06052878
FUN_06052878:
    sts.l pr, @-r15
    mov.l .L_FUN_0605214C_06052888, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605214C_06052888:
    .4byte FUN_0605214C
