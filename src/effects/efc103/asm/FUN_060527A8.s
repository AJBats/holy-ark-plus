/* FUN_060527A8: the disc's 060527A8-060527BB */
    .global FUN_060527A8
FUN_060527A8:
    sts.l pr, @-r15
    mov.l .L_FUN_06052688_060527B8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06052688_060527B8:
    .4byte FUN_06052688
