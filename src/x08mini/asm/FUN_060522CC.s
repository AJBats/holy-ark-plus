/* FUN_060522CC: the disc's 060522CC-060522DF */
    .global FUN_060522CC
FUN_060522CC:
    sts.l pr, @-r15
    mov.l .L_FUN_06052450_060522DC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052450_060522DC:
    .4byte FUN_06052450
