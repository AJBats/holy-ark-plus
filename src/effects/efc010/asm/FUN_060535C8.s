/* FUN_060535C8: the disc's 060535C8-0605365B */
    .global FUN_060535C8
FUN_060535C8:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605362C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053DC4_06053630, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060535E2
    mov #0x0, r1
    mov.l .L_DAT_060539CC_06053634, r2
    mov.l .L_pool_06053638, r1
    bra .L_060535E6
    mov.l r1, @r2
.L_060535E2:
    mov.l .L_DAT_060539CC_06053634, r2
    mov.l r1, @r2
.L_060535E6:
    mov.l .L_FUN_06052F7C_0605363C, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_06053640, r1
    jsr @r1
    nop
    mov.l .L_DAT_060539D0_06053644, r2
    mov #-0x32, r1
    mov.w r1, @r2
    mov.l .L_DAT_060536FE_06053648, r6
    mov.l .L_main_FUN_0601739C_0605364C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_060552AC_06053650, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053612
    mov.l .L_main_FUN_06015A90_06053654, r1
    mov.w .L_wpool_06053626, r4
    bra .L_06053616
    nop
.L_06053612:
    mov.l .L_main_FUN_06015A90_06053654, r1
    mov.w .L_wpool_06053628, r4
.L_06053616:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053658, r1
    jsr @r1
    mov #0x46, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053626:
    .2byte 0x00D6
.L_wpool_06053628:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_0605362C:
    .4byte FUN_06053184
.L_DAT_06053DC4_06053630:
    .4byte DAT_06053DC4
.L_DAT_060539CC_06053634:
    .4byte DAT_060539CC
.L_pool_06053638:
    .4byte 0x00280000
.L_FUN_06052F7C_0605363C:
    .4byte FUN_06052F7C
.L_FUN_060532A0_06053640:
    .4byte FUN_060532A0
.L_DAT_060539D0_06053644:
    .4byte DAT_060539D0
.L_DAT_060536FE_06053648:
    .4byte DAT_060536FE
.L_main_FUN_0601739C_0605364C:
    .4byte main_FUN_0601739C
.L_DAT_060552AC_06053650:
    .4byte DAT_060552AC
.L_main_FUN_06015A90_06053654:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053658:
    .4byte main_FUN_06014E38
