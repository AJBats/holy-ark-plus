/* FUN_06053360: the disc's 06053360-06053A4B */
    .global FUN_06053360
FUN_06053360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0605359C, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_33_060535A0, r8
    mov.l @r8, r0
    jsr @r0
    add #-0x18, r15
    mov.l .L_main_VAR_060218E0_060535A4, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_06052428_060535A8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053B3C_060535AC, r6
    mov.l .L_main_FUN_0601739C_060535B0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_pool_060535B4, r11
    mov.l .L_pool_060535B8, r8
    mov.l .L_main_VAR_0602603C_060535BC, r1
    mov.l .L_pool_060535C0, r9
    mov.l .L_main_FUN_06016ACC_060535C4, r10
    mov r11, r7
    mov r8, r6
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_pool_060535C8, r6
    mov.l .L_main_VAR_0602190E_060535CC, r1
    mov r11, r7
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r10
    mov.l r9, @-r15
    mov.l .L_DAT_06057040_060535D0, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_DAT_06057044_060535D4, r1
    mov #-0x1, r3
    mov.w r3, @r1
    mov.l .L_DAT_06057030_060535D8, r1
    mov.w r3, @r1
    mov.l .L_DAT_06057038_060535DC, r1
    mov.w r3, @r1
    mov r1, r2
    add #0x2, r2
    mov.w r3, @r2
    mov r1, r2
    add #0x4, r2
    mov.w r3, @r2
    add #0x6, r1
    mov.w r3, @r1
    mov.l .L_main_FUN_06014E38_060535E0, r1
    jsr @r1
    mov #0xA, r4
    mov.w .L_wpool_06053592, r4
    mov.l .L_main_FUN_06015A90_060535E4, r1
    jsr @r1
    mov #0x0, r9
    add #0x8, r15
    mov.l .L_main_FUN_06005380_060535E8, r13
    mov.l .L_main_FUN_06005254_060535EC, r14
    mov.l .L_x03_slot_116_060535F0, r11
.L_060533F6:
    mov r9, r8
    shll8 r8
    shlr2 r8
    shll8 r8
    mov.l .L_main_FUN_060041E2_060535F4, r0
    jsr @r0
    exts.w r8, r8
    mov #0x0, r6
    mov #0x0, r5
    jsr @r13
    mov #0x0, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_060535F8, r1
    jsr @r1
    mov r8, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_060535FC, r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06053600, r0
    jsr @r0
    nop
    mov.l .L_FUN_060530F0_06053604, r10
    jsr @r10
    nop
    exts.w r0, r0
    mov #0x1C, r1
    mov.l @(4, r15), r6
    muls.w r1, r0
    mov.l @r15, r5
    sts macl, r8
    mov.l .L_DAT_06056930_06053608, r1
    add r1, r8
    mov.l @r11, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_x03_slot_91_0605360C, r1
    mov.l @r8, r4
    mov #0x0, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf .L_060533F6
    jsr @r10
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_060535E0, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_pool_06053610, r10
    mov.l .L_main_FUN_06005254_060535EC, r11
    mov r9, r8
.L_0605346A:
    shll8 r8
    shll2 r8
    add r8, r8
    shll2 r8
    mov.l .L_main_FUN_060041E2_060535F4, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_06005380_060535E8, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    neg r8, r4
    mov.l .L_main_FUN_06004118_060535F8, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    add #0xC, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r11
    mov r10, r4
    mov.l .L_main_FUN_060041C4_06053600, r0
    jsr @r0
    mov #0x1C, r14
    mov.l .L_FUN_0605315C_06053614, r0
    jsr @r0
    nop
    exts.w r0, r0
    mov.l .L_DAT_06056930_06053608, r13
    muls.w r14, r0
    mov #0x1, r1
    sts macl, r2
    add r13, r2
    mov r2, r3
    add #0x8, r3
    mov.w r1, @r3
    mov.l @(12, r15), r1
    mov r2, r3
    mov.l r1, @(16, r2)
    mov.l @(16, r15), r1
    add #0xC, r3
    mov.l r1, @(20, r2)
    mov.l r10, @(24, r2)
    mov r2, r1
    add #0xA, r1
    mov.w r8, @r1
    mov.w .L_wpool_06053594, r1
    mov.w r1, @r3
    mov.l .L_x03_slot_115_06053618, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053C70_0605361C, r5
    jsr @r0
    mov.l @r2, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605346A
    mov r9, r8
    mov.l .L_main_FUN_06014E38_060535E0, r9
    jsr @r9
    mov #0x21, r4
    mov.l .L_main_FUN_0601747C_06053620, r1
    mov #0x2, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_FUN_06052630_06053624, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053628, r11
    jsr @r11
    nop
    mov.l .L_FUN_060531A4_0605362C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057042_06053630, r8
    mov.w r0, @r8
    mov.l .L_FUN_060532C4_06053634, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057046_06053638, r1
    mov.w .L_wpool_06053596, r4
    mov.l .L_main_FUN_06015A90_060535E4, r10
    jsr @r10
    mov.w r0, @r1
    mov.l .L_main_FUN_06017464_0605363C, r1
    mov #0x2, r5
    jsr @r1
    mov #0x73, r4
    jsr @r11
    nop
    jsr @r9
    mov #0x14, r4
    mov.l .L_FUN_060531EC_06053640, r0
    jsr @r0
    nop
    jsr @r9
    mov #0x8, r4
    mov.w @r8, r1
    mov.l .L_x03_slot_30_06053644, r2
    muls.w r14, r1
    mov.l @r2, r0
    sts macl, r1
    add r13, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x5, r5
    jsr @r9
    mov #0x8, r4
    mov.l .L_FUN_060525FC_06053648, r1
    jsr @r1
    mov.w @r8, r4
    mov.w .L_wpool_06053598, r4
    jsr @r10
    nop
    mov.l .L_FUN_06053234_0605364C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057030_060535D8, r1
    mov.w r0, @r1
    jsr @r9
    mov #0x5, r4
    mov.l .L_FUN_0605327C_06053650, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057044_060535D4, r8
    mov.w r0, @r8
    jsr @r9
    mov #0x1F, r4
    mov.w .L_wpool_0605359A, r4
    jsr @r10
    mov #0x0, r9
    mov.l .L_FUN_06052F54_06053654, r10
.L_06053578:
    mov.w @r8, r1
    mov #0x1C, r13
    muls.w r13, r1
    mov.l .L_DAT_06056930_06053608, r14
    sts macl, r0
    jsr @r10
    mov.l @(r0, r14), r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x2F, r1
    bra .L_06053658
    cmp/gt r1, r9
.L_wpool_06053592:
    .2byte 0x00C0
.L_wpool_06053594:
    .2byte 0x0400
.L_wpool_06053596:
    .2byte 0x009D
.L_wpool_06053598:
    .2byte 0x0093
.L_wpool_0605359A:
    .2byte 0x00C9
    .balign 4
.L_main_VAR_06021710_0605359C:
    .4byte main_VAR_06021710
.L_x03_slot_33_060535A0:
    .4byte x03_slot_33
.L_main_VAR_060218E0_060535A4:
    .4byte main_VAR_060218E0
.L_FUN_06052428_060535A8:
    .4byte FUN_06052428
.L_DAT_06053B3C_060535AC:
    .4byte DAT_06053B3C
.L_main_FUN_0601739C_060535B0:
    .4byte main_FUN_0601739C
.L_pool_060535B4:
    .4byte 0x0000A108
.L_pool_060535B8:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_060535BC:
    .4byte main_VAR_0602603C
.L_pool_060535C0:
    .4byte 0x00009084
.L_main_FUN_06016ACC_060535C4:
    .4byte main_FUN_06016ACC
.L_pool_060535C8:
    .4byte 0x0000E318
.L_main_VAR_0602190E_060535CC:
    .4byte main_VAR_0602190E
.L_DAT_06057040_060535D0:
    .4byte DAT_06057040
.L_DAT_06057044_060535D4:
    .4byte DAT_06057044
.L_DAT_06057030_060535D8:
    .4byte DAT_06057030
.L_DAT_06057038_060535DC:
    .4byte DAT_06057038
.L_main_FUN_06014E38_060535E0:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_060535E4:
    .4byte main_FUN_06015A90
.L_main_FUN_06005380_060535E8:
    .4byte main_FUN_06005380
.L_main_FUN_06005254_060535EC:
    .4byte main_FUN_06005254
.L_x03_slot_116_060535F0:
    .4byte x03_slot_116
.L_main_FUN_060041E2_060535F4:
    .4byte main_FUN_060041E2
.L_main_FUN_06004118_060535F8:
    .4byte main_FUN_06004118
.L_pool_060535FC:
    .4byte 0x00A00000
.L_main_FUN_060041C4_06053600:
    .4byte main_FUN_060041C4
.L_FUN_060530F0_06053604:
    .4byte FUN_060530F0
.L_DAT_06056930_06053608:
    .4byte DAT_06056930
.L_x03_slot_91_0605360C:
    .4byte x03_slot_91
.L_pool_06053610:
    .4byte 0x005A0000
.L_FUN_0605315C_06053614:
    .4byte FUN_0605315C
.L_x03_slot_115_06053618:
    .4byte x03_slot_115
.L_DAT_06053C70_0605361C:
    .4byte DAT_06053C70
.L_main_FUN_0601747C_06053620:
    .4byte main_FUN_0601747C
.L_FUN_06052630_06053624:
    .4byte FUN_06052630
.L_main_FUN_060172B0_06053628:
    .4byte main_FUN_060172B0
.L_FUN_060531A4_0605362C:
    .4byte FUN_060531A4
.L_DAT_06057042_06053630:
    .4byte DAT_06057042
.L_FUN_060532C4_06053634:
    .4byte FUN_060532C4
.L_DAT_06057046_06053638:
    .4byte DAT_06057046
.L_main_FUN_06017464_0605363C:
    .4byte main_FUN_06017464
.L_FUN_060531EC_06053640:
    .4byte FUN_060531EC
.L_x03_slot_30_06053644:
    .4byte x03_slot_30
.L_FUN_060525FC_06053648:
    .4byte FUN_060525FC
.L_FUN_06053234_0605364C:
    .4byte FUN_06053234
.L_FUN_0605327C_06053650:
    .4byte FUN_0605327C
.L_FUN_06052F54_06053654:
    .4byte FUN_06052F54
.L_06053658:
    bf .L_06053578
    mov.l .L_DAT_06057044_06053898, r10
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    mov.l .L_FUN_06052C70_0605389C, r12
    jsr @r12
    mov.l @(4, r1), r4
    mov.w @r10, r1
    muls.w r13, r1
    mov.l .L_DAT_06057030_060538A0, r12
    sts macl, r3
    add r14, r3
    mov.w @r12, r1
    mov r3, r7
    muls.w r13, r1
    add #0x8, r7
    sts macl, r1
    add r14, r1
    mov r1, r2
    add #0x8, r2
    mov #0x1, r12
    mov.w r12, @r2
    mov.w r12, @r7
    mov #0x0, r12
    mov.l r12, @(16, r1)
    mov.l r12, @(16, r3)
    mov.l r12, @(20, r1)
    mov.l r12, @(20, r3)
    mov.l .L_pool_060538A4, r2
    mov.l r2, @(24, r1)
    mov.l r2, @(24, r3)
    mov r3, r7
    add #0xA, r7
    mov r1, r2
    add #0xA, r2
    mov #0x0, r12
    mov.w r12, @r2
    mov.w r12, @r7
    mov r3, r7
    add #0xC, r7
    add #0xC, r1
    mov.w .L_wpool_0605388A, r2
    mov.w r2, @r1
    mov.w r2, @r7
    mov.l .L_FUN_0605315C_060538A8, r8
    jsr @r8
    mov.l @r3, r4
    mov.l .L_DAT_06057038_060538AC, r9
    mov.w r0, @r9
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r9, r11
    add #0x2, r11
    mov.w r0, @r11
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r9, r3
    add #0x4, r3
    mov.w r0, @r3
    mov.w @r9, r1
    muls.w r13, r1
    mov.w .L_wpool_0605388C, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r11, r1
    muls.w r13, r1
    mov.w .L_wpool_0605388E, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r13, r1
    mov.w .L_wpool_06053890, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r9, r1
    muls.w r13, r1
    mov.l .L_pool_060538B0, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r11, r1
    muls.w r13, r1
    mov.l .L_pool_060538B4, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r3, r1
    muls.w r13, r1
    mov.l .L_pool_060538B8, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r9, r1
    muls.w r13, r1
    mov #0x3, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r11, r1
    mov.l .L_DAT_06057040_060538BC, r12
    muls.w r13, r1
    mov #0x2, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r3, r1
    mov.l .L_main_FUN_06014E38_060538C0, r8
    muls.w r13, r1
    mov #0x8, r4
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r2, @r1
    mov #0x1, r1
    jsr @r8
    mov.b r1, @r12
    mov.l .L_main_VAR_06021926_060538C4, r9
    mov.l .L_FUN_06052CEC_060538C8, r1
    jsr @r1
    mov.w @r9, r4
    jsr @r8
    mov #0xC, r4
    mov.w @r10, r1
    mov.l .L_x03_slot_30_060538CC, r11
    muls.w r13, r1
    mov.l @r11, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x9, r5
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    mov.l .L_FUN_06052C70_0605389C, r12
    jsr @r12
    mov.l @(4, r1), r4
    jsr @r8
    mov #0xF, r4
    mov.l .L_main_FUN_06015A90_060538D0, r12
    jsr @r12
    mov #0x40, r4
    mov.l .L_FUN_06052D44_060538D4, r1
    jsr @r1
    mov.w @r9, r4
    mov.l .L_main_FUN_06015954_060538D8, r1
    jsr @r1
    nop
    jsr @r8
    mov #0xA, r4
    mov.w @r10, r1
    muls.w r13, r1
    mov.l @r11, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    mov.l .L_FUN_06052C70_0605389C, r12
    jsr @r12
    mov.l @(4, r1), r4
    jsr @r8
    mov #0x2, r4
    mov.l .L_DAT_06057030_060538A0, r12
    mov.w @r10, r1
    mov.w .L_wpool_06053892, r9
    muls.w r13, r1
    mov r9, r4
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov #0x1, r12
    mov.w r12, @r1
    mov.w r12, @r7
    mov.l .L_pool_060538DC, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov #0x0, r12
    mov.l r12, @(20, r2)
    mov.l r12, @(20, r3)
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053894, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053896, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06015A90_060538D0, r12
    jsr @r12
    mov.w r1, @r3
    jsr @r8
    mov #0x28, r4
    mov.w @r10, r1
    muls.w r13, r1
    mov.l .L_DAT_06057030_060538A0, r12
    sts macl, r7
    add r14, r7
    mov.w @r12, r1
    mov r7, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r3
    add r14, r3
    mov r3, r1
    add #0x8, r1
    mov #0x0, r12
    mov.w r12, @r1
    mov.w r12, @r2
    mov.l @r7, r2
    mov.l @r3, r1
    add #0x68, r2
    add #0x68, r1
    mov.w r12, @r1
    mov.w r12, @r2
    mov.l @(4, r7), r4
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r5
    mov.l .L_DAT_06057030_060538A0, r12
    mov.w @r12, r1
    muls.w r13, r1
    mov.l @r11, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xD, r5
    mov.w @r10, r1
    muls.w r13, r1
    mov r9, r4
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov #0x1, r12
    mov.w r12, @r1
    mov.l .L_pool_060538E0, r1
    bra .L_060538E4
    mov.w r12, @r7
.L_wpool_0605388A:
    .2byte 0x0400
.L_wpool_0605388C:
    .2byte 0xFD80
.L_wpool_0605388E:
    .2byte 0x0380
.L_wpool_06053890:
    .2byte 0xFB80
.L_wpool_06053892:
    .2byte 0x00CA
.L_wpool_06053894:
    .2byte 0x8000
.L_wpool_06053896:
    .2byte 0xFC80
    .balign 4
.L_DAT_06057044_06053898:
    .4byte DAT_06057044
.L_FUN_06052C70_0605389C:
    .4byte FUN_06052C70
.L_DAT_06057030_060538A0:
    .4byte DAT_06057030
.L_pool_060538A4:
    .4byte 0x00040000
.L_FUN_0605315C_060538A8:
    .4byte FUN_0605315C
.L_DAT_06057038_060538AC:
    .4byte DAT_06057038
.L_pool_060538B0:
    .4byte 0x00190000
.L_pool_060538B4:
    .4byte 0x00140000
.L_pool_060538B8:
    .4byte 0x000F0000
.L_DAT_06057040_060538BC:
    .4byte DAT_06057040
.L_main_FUN_06014E38_060538C0:
    .4byte main_FUN_06014E38
.L_main_VAR_06021926_060538C4:
    .4byte main_VAR_06021926
.L_FUN_06052CEC_060538C8:
    .4byte FUN_06052CEC
.L_x03_slot_30_060538CC:
    .4byte x03_slot_30
.L_main_FUN_06015A90_060538D0:
    .4byte main_FUN_06015A90
.L_FUN_06052D44_060538D4:
    .4byte FUN_06052D44
.L_main_FUN_06015954_060538D8:
    .4byte main_FUN_06015954
.L_pool_060538DC:
    .4byte 0x00A00000
.L_pool_060538E0:
    .4byte 0x02580000
.L_060538E4:
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_06053A28, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l .L_pool_06053A2C, r1
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053A1E, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053A20, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06015A90_06053A30, r12
    jsr @r12
    mov.w r1, @r3
    jsr @r8
    mov #0xD, r4
    mov.w @r10, r1
    mov.l .L_DAT_06057030_06053A34, r12
    muls.w r13, r1
    mov #0xF, r4
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x0, r12
    mov.w r12, @r1
    jsr @r8
    mov.w r12, @r2
    mov.w @r10, r1
    mov.l .L_DAT_06057030_06053A34, r12
    muls.w r13, r1
    mov #0xF, r4
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x1, r12
    mov.w r12, @r1
    jsr @r8
    mov.w r12, @r2
    mov.w @r10, r1
    mov.l .L_DAT_06057030_06053A34, r12
    muls.w r13, r1
    mov #0xA, r4
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x0, r12
    mov.w r12, @r1
    jsr @r8
    mov.w r12, @r2
    mov.w @r10, r1
    muls.w r13, r1
    mov.l @r11, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.l .L_DAT_06057030_06053A34, r12
    mov.w @r12, r1
    muls.w r13, r1
    mov.l @r11, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x7, r5
    mov.w @r10, r1
    muls.w r13, r1
    mov r9, r4
    sts macl, r3
    add r14, r3
    mov r3, r7
    add #0x8, r7
    mov.w @r12, r1
    mov r3, r6
    muls.w r13, r1
    add #0xA, r6
    sts macl, r2
    add r14, r2
    mov r2, r1
    add #0x8, r1
    mov #0x1, r12
    mov.w r12, @r1
    mov.w r12, @r7
    mov.l .L_pool_06053A38, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_06053A3C, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l .L_pool_06053A40, r1
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053A22, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_06053A24, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06015A90_06053A30, r12
    jsr @r12
    mov.w r1, @r3
    jsr @r8
    mov #0x11, r4
    mov.w @r10, r1
    muls.w r13, r1
    mov.l .L_DAT_06057030_06053A34, r12
    sts macl, r2
    mov.w @r12, r1
    add r14, r2
    muls.w r13, r1
    add #0x8, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x0, r12
    mov.w r12, @r1
    mov.l .L_FUN_06052630_06053A44, r1
    jsr @r1
    mov.w r12, @r2
    mov #0x0, r1
    mov.l .L_DAT_06057040_06053A48, r12
    mov.b r1, @r12
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A1E:
    .2byte 0x9800
.L_wpool_06053A20:
    .2byte 0xFF20
.L_wpool_06053A22:
    .2byte 0x0C00
.L_wpool_06053A24:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_pool_06053A28:
    .4byte 0xFF380000
.L_pool_06053A2C:
    .4byte 0x02760000
.L_main_FUN_06015A90_06053A30:
    .4byte main_FUN_06015A90
.L_DAT_06057030_06053A34:
    .4byte DAT_06057030
.L_pool_06053A38:
    .4byte 0xFC180000
.L_pool_06053A3C:
    .4byte 0x00C80000
.L_pool_06053A40:
    .4byte 0x047E0000
.L_FUN_06052630_06053A44:
    .4byte FUN_06052630
.L_DAT_06057040_06053A48:
    .4byte DAT_06057040
