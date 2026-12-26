/* FUN_060535CC: the disc's 060535CC-0605365F */
    .global FUN_060535CC
FUN_060535CC:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053630, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053D54_06053634, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060535E6
    mov #0x0, r1
    mov.l .L_DAT_0605395C_06053638, r2
    mov.l .L_pool_0605363C, r1
    bra .L_060535EA
    mov.l r1, @r2
.L_060535E6:
    mov.l .L_DAT_0605395C_06053638, r2
    mov.l r1, @r2
.L_060535EA:
    mov.l .L_FUN_06052F7C_06053640, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_06053644, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053960_06053648, r2
    mov #-0x32, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053702_0605364C, r6
    mov.l .L_main_FUN_0601739C_06053650, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_0605523C_06053654, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053616
    mov.l .L_main_FUN_06015A90_06053658, r1
    mov.w .L_wpool_0605362A, r4
    bra .L_0605361A
    nop
.L_06053616:
    mov.l .L_main_FUN_06015A90_06053658, r1
    mov.w .L_wpool_0605362C, r4
.L_0605361A:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605365C, r1
    jsr @r1
    mov #0x46, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605362A:
    .2byte 0x00D6
.L_wpool_0605362C:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053630:
    .4byte FUN_06053184
.L_DAT_06053D54_06053634:
    .4byte DAT_06053D54
.L_DAT_0605395C_06053638:
    .4byte DAT_0605395C
.L_pool_0605363C:
    .4byte 0x00280000
.L_FUN_06052F7C_06053640:
    .4byte FUN_06052F7C
.L_FUN_060532A0_06053644:
    .4byte FUN_060532A0
.L_DAT_06053960_06053648:
    .4byte DAT_06053960
.L_DAT_06053702_0605364C:
    .4byte DAT_06053702
.L_main_FUN_0601739C_06053650:
    .4byte main_FUN_0601739C
.L_DAT_0605523C_06053654:
    .4byte DAT_0605523C
.L_main_FUN_06015A90_06053658:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605365C:
    .4byte main_FUN_06014E38
