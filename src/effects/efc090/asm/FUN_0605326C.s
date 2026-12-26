/* FUN_0605326C: the disc's 0605326C-060539E3 */
    .global FUN_0605326C
FUN_0605326C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_060534D8, r1
    mov.l .L_x03_slot_33_060534DC, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_060534E0, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_06052428_060534E4, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053B18_060534E8, r6
    mov.l .L_main_FUN_0601739C_060534EC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_pool_060534F0, r11
    mov.l .L_pool_060534F4, r8
    mov.l .L_main_VAR_0602603C_060534F8, r1
    mov.l .L_pool_060534FC, r10
    mov.l .L_main_FUN_06016ACC_06053500, r9
    mov r11, r7
    mov r8, r6
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r9
    mov.l r10, @-r15
    mov.l .L_pool_06053504, r6
    mov.l .L_main_VAR_0602190E_06053508, r1
    mov r11, r7
    mov.w @r1, r4
    mov r8, r5
    extu.w r4, r4
    jsr @r9
    mov.l r10, @-r15
    mov.l .L_pool_0605350C, r5
    mov.l .L_main_VAR_06021878_06053510, r1
    mov r5, r7
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    jsr @r9
    mov.l r5, @-r15
    mov.l .L_DAT_06056DD0_06053514, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_DAT_06056DD4_06053518, r1
    mov.b r2, @r1
    mov.l .L_DAT_06056DC0_0605351C, r1
    mov.b r2, @r1
    mov.l .L_DAT_06056DD2_06053520, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_DAT_06056DC2_06053524, r1
    mov.w r2, @r1
    mov.l .L_DAT_06056DD6_06053528, r1
    mov.w r2, @r1
    mov #0x0, r9
    add #0xC, r15
    mov #0x3, r7
    mov.l .L_DAT_06056DC8_0605352C, r3
.L_060532FA:
    mov r9, r0
    add r0, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_060532FA
    mov.w r2, @(r0, r3)
    mov.l .L_main_FUN_06014E38_06053530, r13
    jsr @r13
    mov #0xA, r4
    mov.w .L_wpool_060534CA, r4
    mov.l .L_main_FUN_06015A90_06053534, r12
    jsr @r12
    mov #0x1C, r9
    mov.l .L_FUN_0605304C_06053538, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056DD6_06053528, r10
    mov.w r0, @r10
    muls.w r9, r0
    mov.l .L_DAT_060566C0_0605353C, r8
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_94_06053540, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r10, r1
    mov.l .L_x03_slot_30_06053544, r11
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x5, r5
    mov.w @r10, r1
    muls.w r9, r1
    mov.l .L_x03_slot_116_06053548, r2
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_pool_0605354C, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r10, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    mov.l .L_FUN_06052C70_06053550, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053108_06053554, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056DD2_06053520, r1
    mov.w r0, @r1
    mov.l .L_FUN_060530A8_06053558, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056DC2_06053524, r1
    mov.w .L_wpool_060534CC, r4
    jsr @r12
    mov.w r0, @r1
    mov.l .L_main_FUN_0601747C_0605355C, r1
    mov #0x78, r5
    jsr @r1
    mov #0x73, r4
    mov.w @r10, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x6, r5
    mov #0x0, r9
    mov.l .L_pool_06053560, r10
    mov.l .L_FUN_060531C4_06053564, r8
    mov r13, r12
    mul.l r10, r9
.L_060533A0:
    jsr @r8
    sts macl, r4
    jsr @r12
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf/s .L_060533A0
    mul.l r10, r9
    mov #0x0, r9
    mov.l .L_FUN_060531C4_06053564, r10
    mov.l .L_main_FUN_06014E38_06053530, r8
.L_060533BC:
    mov.l .L_pool_06053568, r4
    jsr @r10
    nop
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1D, r1
    cmp/gt r1, r9
    bf .L_060533BC
    mov.l .L_main_FUN_060172B0_0605356C, r1
    jsr @r1
    mov #0x1C, r9
    mov.l .L_main_FUN_06014E38_06053530, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_DAT_06056DD6_06053528, r1
    mov.w @r1, r4
    mov.l .L_FUN_060525FC_06053570, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056DD2_06053520, r11
    mov.w @r11, r1
    muls.w r9, r1
    mov.l .L_DAT_060566C0_0605353C, r8
    sts macl, r0
    mov.l .L_FUN_06053168_06053574, r10
    jsr @r10
    mov.l @(r0, r8), r4
    mov.l .L_DAT_06056DC8_0605352C, r12
    mov.w r0, @r12
    mov.w @r11, r1
    muls.w r9, r1
    sts macl, r0
    jsr @r10
    mov.l @(r0, r8), r4
    mov r12, r13
    add #0x2, r13
    mov.w r0, @r13
    mov.w @r11, r1
    muls.w r9, r1
    sts macl, r0
    jsr @r10
    mov.l @(r0, r8), r4
    mov r12, r3
    add #0x4, r3
    mov.w r0, @r3
    mov.w @r12, r1
    muls.w r9, r1
    mov.w .L_wpool_060534CE, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r13, r1
    muls.w r9, r1
    mov.w .L_wpool_060534D0, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r9, r1
    mov.w .L_wpool_060534D2, r2
    sts macl, r1
    add r8, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_pool_06053578, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r13, r1
    muls.w r9, r1
    mov.l .L_pool_0605357C, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r3, r1
    muls.w r9, r1
    mov.l .L_pool_06053580, r2
    sts macl, r1
    add r8, r1
    mov.l r2, @(24, r1)
    mov.w @r12, r1
    muls.w r9, r1
    mov #0x3, r2
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r13, r1
    muls.w r9, r1
    mov #0x2, r2
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r9, r1
    mov.l .L_pool_060534F4, r5
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_0602190E_06053508, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016B50_06053584, r0
    jsr @r0
    extu.w r4, r4
    mov.l .L_main_FUN_06017464_06053588, r1
    mov #0x78, r5
    jsr @r1
    mov #0x73, r4
    mov.w .L_wpool_060534D4, r4
    mov.l .L_main_FUN_06015A90_06053534, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_FUN_06052ED0_0605358C, r12
    mov #0x7, r10
.L_060534B2:
    mov #0x0, r8
.L_060534B4:
    jsr @r12
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_060534B4
    mov #0x4, r4
    mov.l .L_main_FUN_06014E38_06053530, r1
    bra .L_06053590
    nop
.L_wpool_060534CA:
    .2byte 0x00C0
.L_wpool_060534CC:
    .2byte 0x009D
.L_wpool_060534CE:
    .2byte 0xFD80
.L_wpool_060534D0:
    .2byte 0x0380
.L_wpool_060534D2:
    .2byte 0xFB80
.L_wpool_060534D4:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060534D8:
    .4byte main_VAR_06021710
.L_x03_slot_33_060534DC:
    .4byte x03_slot_33
.L_main_VAR_060218E0_060534E0:
    .4byte main_VAR_060218E0
.L_FUN_06052428_060534E4:
    .4byte FUN_06052428
.L_DAT_06053B18_060534E8:
    .4byte DAT_06053B18
.L_main_FUN_0601739C_060534EC:
    .4byte main_FUN_0601739C
.L_pool_060534F0:
    .4byte 0x0000A108
.L_pool_060534F4:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_060534F8:
    .4byte main_VAR_0602603C
.L_pool_060534FC:
    .4byte 0x00009084
.L_main_FUN_06016ACC_06053500:
    .4byte main_FUN_06016ACC
.L_pool_06053504:
    .4byte 0x0000E318
.L_main_VAR_0602190E_06053508:
    .4byte main_VAR_0602190E
.L_pool_0605350C:
    .4byte 0x0000BDEF
.L_main_VAR_06021878_06053510:
    .4byte main_VAR_06021878
.L_DAT_06056DD0_06053514:
    .4byte DAT_06056DD0
.L_DAT_06056DD4_06053518:
    .4byte DAT_06056DD4
.L_DAT_06056DC0_0605351C:
    .4byte DAT_06056DC0
.L_DAT_06056DD2_06053520:
    .4byte DAT_06056DD2
.L_DAT_06056DC2_06053524:
    .4byte DAT_06056DC2
.L_DAT_06056DD6_06053528:
    .4byte DAT_06056DD6
.L_DAT_06056DC8_0605352C:
    .4byte DAT_06056DC8
.L_main_FUN_06014E38_06053530:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053534:
    .4byte main_FUN_06015A90
.L_FUN_0605304C_06053538:
    .4byte FUN_0605304C
.L_DAT_060566C0_0605353C:
    .4byte DAT_060566C0
.L_x03_slot_94_06053540:
    .4byte x03_slot_94
.L_x03_slot_30_06053544:
    .4byte x03_slot_30
.L_x03_slot_116_06053548:
    .4byte x03_slot_116
.L_pool_0605354C:
    .4byte 0x000C0000
.L_FUN_06052C70_06053550:
    .4byte FUN_06052C70
.L_FUN_06053108_06053554:
    .4byte FUN_06053108
.L_FUN_060530A8_06053558:
    .4byte FUN_060530A8
.L_main_FUN_0601747C_0605355C:
    .4byte main_FUN_0601747C
.L_pool_06053560:
    .4byte 0x00100000
.L_FUN_060531C4_06053564:
    .4byte FUN_060531C4
.L_pool_06053568:
    .4byte 0x00A00000
.L_main_FUN_060172B0_0605356C:
    .4byte main_FUN_060172B0
.L_FUN_060525FC_06053570:
    .4byte FUN_060525FC
.L_FUN_06053168_06053574:
    .4byte FUN_06053168
.L_pool_06053578:
    .4byte 0x00190000
.L_pool_0605357C:
    .4byte 0x00140000
.L_pool_06053580:
    .4byte 0x000F0000
.L_main_FUN_06016B50_06053584:
    .4byte main_FUN_06016B50
.L_main_FUN_06017464_06053588:
    .4byte main_FUN_06017464
.L_FUN_06052ED0_0605358C:
    .4byte FUN_06052ED0
.L_06053590:
    jsr @r1
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xB, r1
    cmp/gt r1, r9
    bf .L_060534B2
    mov #0x0, r9
    mov.l .L_main_FUN_06016B50_060538A0, r12
    mov.l .L_FUN_06052ED0_060538A4, r14
    mov #0x1F, r1
.L_060535A8:
    mov r1, r0
    sub r9, r0
    and #0x1F, r0
    mov r0, r5
    shll8 r5
    shll2 r5
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r5
    or r0, r5
    mov.l .L_pool_060538A8, r1
    or r1, r5
    mov.l .L_main_VAR_0602190E_060538AC, r1
    mov.w @r1, r4
    jsr @r12
    extu.w r4, r4
    mov.l .L_main_FUN_06014E38_060538B0, r1
    jsr @r1
    mov #0x1, r4
    mov #0x3, r1
    and r9, r1
    tst r1, r1
    bf/s .L_060535F0
    mov r9, r1
    mov #0x0, r8
    mov #0x7, r10
.L_060535E0:
    jsr @r14
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_060535E0
    mov r9, r1
.L_060535F0:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_060535A8
    mov #0x1F, r1
    mov #0x0, r8
    mov.l .L_FUN_06052ED0_060538A4, r10
    mov #0x7, r9
.L_06053602:
    jsr @r10
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf .L_06053602
    mov.l .L_main_FUN_06014E38_060538B0, r11
    jsr @r11
    mov #0x6, r4
    mov.l .L_main_VAR_06021926_060538B4, r14
    mov.l .L_FUN_06052CEC_060538B8, r1
    jsr @r1
    mov.w @r14, r4
    jsr @r11
    mov #0x4, r4
    mov.l .L_DAT_06056DD2_060538BC, r12
    mov #0x1C, r9
    mov.l .L_DAT_060566C0_060538C0, r8
    mov.w @r12, r1
    mov.l .L_x03_slot_30_060538C4, r13
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x9, r5
    mov.l .L_DAT_06056DC2_060538C8, r11
    mov.w @r11, r1
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xD, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_060538CC, r13
    jsr @r13
    mov.l @(4, r1), r4
    mov.l .L_main_FUN_06014E38_060538B0, r11
    jsr @r11
    mov #0xA, r4
    mov.w @r12, r1
    mov.l .L_x03_slot_30_060538C4, r13
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.l .L_DAT_06056DC2_060538C8, r11
    mov.w @r11, r1
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xE, r5
    mov #0x1, r10
    mov.w @r12, r1
    mov.l .L_DAT_06056DD4_060538D0, r13
    muls.w r9, r1
    mov #0x19, r4
    sts macl, r3
    add r8, r3
    mov r3, r6
    mov.w @r11, r1
    add #0x8, r6
    muls.w r9, r1
    mov.l .L_DAT_06056DC0_060538D4, r11
    sts macl, r2
    add r8, r2
    mov r2, r7
    add #0x8, r7
    mov #0x1, r1
    mov.w r1, @r7
    mov.w r1, @r6
    mov #0x0, r1
    mov.l r1, @(16, r2)
    mov.l r1, @(16, r3)
    mov.l .L_pool_060538D8, r1
    mov.l r1, @(20, r2)
    mov.l r1, @(20, r3)
    mov.l r1, @(24, r2)
    mov.l r1, @(24, r3)
    mov r3, r6
    add #0xA, r6
    mov r2, r7
    add #0xA, r7
    mov.w .L_wpool_06053898, r1
    mov.w r1, @r7
    mov.w r1, @r6
    add #0xC, r3
    add #0xC, r2
    mov.w .L_wpool_0605389A, r1
    mov.w r1, @r2
    mov.w r1, @r3
    mov.b r10, @r13
    mov.l .L_main_FUN_06014E38_060538B0, r13
    jsr @r13
    mov.b r10, @r11
    mov.l .L_main_FUN_06015A90_060538DC, r11
    jsr @r11
    mov #0x40, r4
    mov.l .L_FUN_06052D44_060538E0, r1
    jsr @r1
    mov.w @r14, r4
    mov.l .L_main_FUN_06015954_060538E4, r1
    jsr @r1
    nop
    jsr @r13
    mov #0xA, r4
    mov.l .L_DAT_06056DC2_060538C8, r13
    mov.w @r13, r1
    mov.l .L_x03_slot_30_060538C4, r11
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xF, r5
    mov #0x0, r11
    mov.l .L_DAT_06056DD4_060538D0, r13
    mov.b r11, @r13
    mov.l .L_DAT_06056DD0_060538E8, r13
    mov.b r10, @r13
    mov.l .L_main_FUN_06014E38_060538B0, r11
    jsr @r11
    mov #0x28, r4
    mov.w @r12, r1
    mov.l .L_DAT_06056DC2_060538C8, r13
    muls.w r9, r1
    mov #0x0, r2
    sts macl, r3
    add r8, r3
    mov.w @r13, r1
    mov r3, r7
    muls.w r9, r1
    add #0x8, r7
    sts macl, r1
    add r8, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w r2, @r7
    mov.l @(4, r3), r4
    mov.l .L_x03_slot_30_060538C4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r5
    mov.w @r12, r1
    mov.l .L_pool_060538EC, r13
    muls.w r9, r1
    mov.l .L_x03_slot_91_060538F0, r14
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    mov.l .L_pool_060538F4, r10
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056DC2_060538C8, r11
    mov.w @r11, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.l @r2, r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0605389C, r4
    mov.l .L_main_FUN_06015A90_060538DC, r13
    jsr @r13
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060538F8, r11
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060538B0, r13
    jsr @r13
    mov #0x19, r4
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_x03_slot_116_060538FC, r10
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_pool_06053900, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056DC2_060538C8, r11
    mov.w @r11, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_pool_06053900, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r12, r1
    mov.l .L_x03_slot_30_060538C4, r13
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x10, r5
    mov.w @r11, r1
    muls.w r9, r1
    mov.l @r13, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x12, r5
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_pool_060538EC, r11
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    mov.l .L_DAT_06056DC2_060538C8, r13
    add #0x74, r1
    mov.l r11, @r1
    mov.w @r13, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r1
    add #0x74, r1
    mov.l r11, @r1
    mov.l @r2, r4
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r13, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060538F8, r11
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060538B0, r13
    jsr @r13
    mov #0xF, r4
    mov.w @r12, r1
    mov.l .L_x03_slot_30_060538C4, r11
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x11, r5
    jsr @r13
    mov #0x4, r4
    mov.w .L_wpool_0605389E, r4
    mov.l .L_main_FUN_06015A90_060538DC, r13
    jsr @r13
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r1
    add r8, r1
    mov.l .L_FUN_06052C70_060538CC, r11
    jsr @r11
    mov.l @(4, r1), r4
    mov.l .L_main_FUN_06014E38_060538B0, r13
    jsr @r13
    mov #0xF, r4
    mov.w .L_wpool_0605389C, r4
    mov.l .L_main_FUN_06015A90_060538DC, r11
    jsr @r11
    nop
    mov.w @r12, r1
    muls.w r9, r1
    mov.l .L_pool_06053904, r10
    sts macl, r0
    mov.l @(r0, r8), r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06056DC2_060538C8, r13
    mov.w @r13, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov r10, r6
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060538F8, r11
    mov.l @r11, r0
    jsr @r0
    nop
    bra .L_06053908
    nop
.L_wpool_06053898:
    .2byte 0x4000
.L_wpool_0605389A:
    .2byte 0x0400
.L_wpool_0605389C:
    .2byte 0x00CA
.L_wpool_0605389E:
    .2byte 0x0083
    .balign 4
.L_main_FUN_06016B50_060538A0:
    .4byte main_FUN_06016B50
.L_FUN_06052ED0_060538A4:
    .4byte FUN_06052ED0
.L_pool_060538A8:
    .4byte 0x00008000
.L_main_VAR_0602190E_060538AC:
    .4byte main_VAR_0602190E
.L_main_FUN_06014E38_060538B0:
    .4byte main_FUN_06014E38
.L_main_VAR_06021926_060538B4:
    .4byte main_VAR_06021926
.L_FUN_06052CEC_060538B8:
    .4byte FUN_06052CEC
.L_DAT_06056DD2_060538BC:
    .4byte DAT_06056DD2
.L_DAT_060566C0_060538C0:
    .4byte DAT_060566C0
.L_x03_slot_30_060538C4:
    .4byte x03_slot_30
.L_DAT_06056DC2_060538C8:
    .4byte DAT_06056DC2
.L_FUN_06052C70_060538CC:
    .4byte FUN_06052C70
.L_DAT_06056DD4_060538D0:
    .4byte DAT_06056DD4
.L_DAT_06056DC0_060538D4:
    .4byte DAT_06056DC0
.L_pool_060538D8:
    .4byte 0x00040000
.L_main_FUN_06015A90_060538DC:
    .4byte main_FUN_06015A90
.L_FUN_06052D44_060538E0:
    .4byte FUN_06052D44
.L_main_FUN_06015954_060538E4:
    .4byte main_FUN_06015954
.L_DAT_06056DD0_060538E8:
    .4byte DAT_06056DD0
.L_pool_060538EC:
    .4byte 0x00080000
.L_x03_slot_91_060538F0:
    .4byte x03_slot_91
.L_pool_060538F4:
    .4byte 0xFF4C0000
.L_x03_slot_95_060538F8:
    .4byte x03_slot_95
.L_x03_slot_116_060538FC:
    .4byte x03_slot_116
.L_pool_06053900:
    .4byte 0x00A00000
.L_pool_06053904:
    .4byte 0xFF380000
.L_06053908:
    mov.l .L_main_FUN_06014E38_060539B8, r13
    jsr @r13
    mov #0xA, r4
    mov.w @r12, r1
    mov.l .L_x03_slot_30_060539BC, r11
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xB, r5
    mov.l .L_DAT_06056DC2_060539C0, r13
    mov.w @r13, r1
    muls.w r9, r1
    mov.l @r11, r0
    sts macl, r1
    add r8, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xF, r5
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r3
    add r8, r3
    mov.l @r3, r1
    mov.w .L_wpool_060539B2, r7
    add #0x68, r1
    mov.w r7, @r1
    mov.w @r13, r1
    muls.w r9, r1
    sts macl, r2
    add r8, r2
    mov.l @r2, r1
    add #0x68, r1
    mov.w r7, @r1
    mov.l @r3, r1
    mov.l .L_pool_060539C4, r11
    add #0x74, r1
    mov.l r11, @r1
    mov.l @r2, r1
    mov.l .L_pool_060539C8, r10
    add #0x74, r1
    mov.l r11, @r1
    mov.l @r3, r4
    mov.l @r14, r0
    mov.l .L_pool_060539CC, r5
    jsr @r0
    mov r10, r6
    mov.w @r13, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l @r14, r0
    mov.l .L_pool_060539CC, r5
    jsr @r0
    mov r10, r6
    mov.w .L_wpool_060539B4, r4
    mov.l .L_main_FUN_06015A90_060539D0, r13
    jsr @r13
    nop
    mov.w @r12, r1
    muls.w r9, r1
    sts macl, r0
    mov.l @(r0, r8), r4
    mov.l .L_x03_slot_95_060539D4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r11
    mov.l .L_FUN_06052630_060539D8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056DD0_060539DC, r13
    mov.b r11, @r13
    mov.l .L_DAT_06056DC0_060539E0, r13
    mov.b r11, @r13
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060539B2:
    .2byte 0x7000
.L_wpool_060539B4:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_060539B8:
    .4byte main_FUN_06014E38
.L_x03_slot_30_060539BC:
    .4byte x03_slot_30
.L_DAT_06056DC2_060539C0:
    .4byte DAT_06056DC2
.L_pool_060539C4:
    .4byte 0x00080000
.L_pool_060539C8:
    .4byte 0x00820000
.L_pool_060539CC:
    .4byte 0x00780000
.L_main_FUN_06015A90_060539D0:
    .4byte main_FUN_06015A90
.L_x03_slot_95_060539D4:
    .4byte x03_slot_95
.L_FUN_06052630_060539D8:
    .4byte FUN_06052630
.L_DAT_06056DD0_060539DC:
    .4byte DAT_06056DD0
.L_DAT_06056DC0_060539E0:
    .4byte DAT_06056DC0
