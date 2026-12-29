/* FUN_06053578: the disc's 06053578-0605370F */
    .global FUN_06053578
FUN_06053578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052EF8_060536B8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052CF0_060536BC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605343C_060536C0, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056174_060536C4, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060535A4
    mov #0x0, r1
    mov.l .L_DAT_06055EA4_060536C8, r2
    mov.l .L_pool_060536CC, r1
    bra .L_060535A8
    mov.l r1, @r2
.L_060535A4:
    mov.l .L_DAT_06055EA4_060536C8, r2
    mov.l r1, @r2
.L_060535A8:
    mov #0x0, r7
    mov.l .L_DAT_06055EA0_060536D0, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bt/s .L_060535BA
    mov #0x0, r2
.L_060535B4:
    cmp/pl r2
    bt/s .L_0605360E
    mov #0x0, r9
.L_060535BA:
    mov #0x28, r1
.L_060535BC:
    muls.w r1, r7
    tst r7, r7
    sts macl, r2
    mov.l .L_DAT_06057390_060536D4, r1
    mov r2, r3
    add r1, r3
    mov #0x0, r1
    bf/s .L_060535D6
    mov.l r1, @r3
    mov.l r1, @(24, r3)
    mov.l .L_pool_060536D8, r1
    bra .L_060535DE
    mov.l r1, @(4, r3)
.L_060535D6:
    mov.l .L_pool_060536DC, r1
    mov.l r1, @(24, r3)
    mov.l .L_pool_060536CC, r1
    mov.l r1, @(4, r3)
.L_060535DE:
    mov #0x0, r2
    mov.l r2, @(28, r3)
    mov.l .L_pool_060536E0, r1
    mov.l r1, @(32, r3)
    mov.l r2, @(36, r3)
    mov.l r2, @(8, r3)
    mov.l .L_pool_060536E4, r1
    mov.l r1, @(12, r3)
    mov.l .L_pool_060536E8, r1
    mov.l r1, @(20, r3)
    mov.l r2, @(16, r3)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r2
    mov.l .L_DAT_06055EA0_060536D0, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bf/s .L_060535B4
    mov r2, r7
    movt r1
    cmp/gt r1, r2
    bf/s .L_060535BC
    mov #0x28, r1
    mov #0x0, r9
.L_0605360E:
    mov #0x0, r10
.L_06053610:
    mov #0x30, r1
    mov.l .L_FUN_06052194_060536EC, r0
    muls.w r1, r9
    mov.w .L_wpool_060536A6, r4
    sts macl, r2
    mov.l .L_DAT_060568A0_060536F0, r1
    mov r2, r8
    jsr @r0
    add r1, r8
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_0605364A
    mov.l r0, @r8
    mov.l r10, @(4, r8)
    mov.l @r8, r2
    mov.w .L_wpool_060536A8, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    mov.b r0, @r2
    mov.w .L_wpool_060536AA, r2
    mov.l @r8, r1
    mov.w .L_wpool_060536AC, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r2
    mov.w .L_wpool_060536AE, r1
    bra .L_0605364E
    mov.w r1, @(r0, r2)
.L_0605364A:
    mov #0x3, r1
    mov.l r1, @(4, r8)
.L_0605364E:
    mov.l .L_main_FUN_060054E0_060536F4, r0
    jsr @r0
    nop
    mov.l .L_pool_060536F8, r2
    mov r0, r1
    add r2, r1
    mov.l r1, @(32, r8)
    mov.l r2, @(40, r8)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_06053610
    mov.l r10, @(44, r8)
    mov.l .L_DAT_06055A4A_060536FC, r6
    mov.l .L_main_FUN_0601739C_06053700, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06056C64_06053704, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053686
    mov.l .L_main_FUN_06015A90_06053708, r1
    mov.w .L_wpool_060536B0, r4
    bra .L_0605368A
    nop
.L_06053686:
    mov.l .L_main_FUN_06015A90_06053708, r1
    mov.w .L_wpool_060536B2, r4
.L_0605368A:
    jsr @r1
    nop
    mov.w .L_wpool_060536B4, r4
    mov.l .L_main_FUN_06015A90_06053708, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605370C, r1
    jsr @r1
    mov #0x50, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060536A6:
    .2byte 0x00F0
.L_wpool_060536A8:
    .2byte 0x0105
.L_wpool_060536AA:
    .2byte 0x012A
.L_wpool_060536AC:
    .2byte 0x0084
.L_wpool_060536AE:
    .2byte 0x148B
.L_wpool_060536B0:
    .2byte 0x00D6
.L_wpool_060536B2:
    .2byte 0x0093
.L_wpool_060536B4:
    .2byte 0x009B
    .2byte 0x0000
    .balign 4
.L_FUN_06052EF8_060536B8:
    .4byte FUN_06052EF8
.L_FUN_06052CF0_060536BC:
    .4byte FUN_06052CF0
.L_FUN_0605343C_060536C0:
    .4byte FUN_0605343C
.L_DAT_06056174_060536C4:
    .4byte DAT_06056174
.L_DAT_06055EA4_060536C8:
    .4byte DAT_06055EA4
.L_pool_060536CC:
    .4byte 0x00320000
.L_DAT_06055EA0_060536D0:
    .4byte DAT_06055EA0
.L_DAT_06057390_060536D4:
    .4byte DAT_06057390
.L_pool_060536D8:
    .4byte 0xFFCE0000
.L_pool_060536DC:
    .4byte 0x00008000
.L_pool_060536E0:
    .4byte 0x003C0000
.L_pool_060536E4:
    .4byte 0x00640000
.L_pool_060536E8:
    .4byte 0xFFFE0000
.L_FUN_06052194_060536EC:
    .4byte FUN_06052194
.L_DAT_060568A0_060536F0:
    .4byte DAT_060568A0
.L_main_FUN_060054E0_060536F4:
    .4byte main_FUN_060054E0
.L_pool_060536F8:
    .4byte 0x00010000
.L_DAT_06055A4A_060536FC:
    .4byte DAT_06055A4A
.L_main_FUN_0601739C_06053700:
    .4byte main_FUN_0601739C
.L_DAT_06056C64_06053704:
    .4byte DAT_06056C64
.L_main_FUN_06015A90_06053708:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605370C:
    .4byte main_FUN_06014E38
