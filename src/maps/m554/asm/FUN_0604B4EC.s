/* FUN_0604B4EC: the disc's 0604B4EC-0604B517 */
    .global FUN_0604B4EC
FUN_0604B4EC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B434_0604B504, r4
    mov.l .L_main_FUN_06014A14_0604B508, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604B200_0604B50C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B434_0604B504:
    .4byte FUN_0604B434
.L_main_FUN_06014A14_0604B508:
    .4byte main_FUN_06014A14
.L_FUN_0604B200_0604B50C:
    .4byte FUN_0604B200
DAT_0604B510:
    .asciz "M554_E_"
