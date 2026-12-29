/* FUN_060524F8: the disc's 060524F8-0605250B */
    .global FUN_060524F8
FUN_060524F8:
    sts.l pr, @-r15
    mov.l .L_FUN_0605A1C0_06052508, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0605A1C0_06052508:
    .4byte FUN_0605A1C0
