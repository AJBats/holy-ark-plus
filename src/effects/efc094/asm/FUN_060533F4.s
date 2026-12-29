/* FUN_060533F4: the disc's 060533F4-06053D03 */
    .global FUN_060533F4
FUN_060533F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_06053674, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_33_06053678, r8
    mov.l @r8, r0
    jsr @r0
    add #-0x44, r15
    mov.l .L_main_VAR_060218E0_0605367C, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_06052428_06053680, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06053F10_06053684, r6
    mov.l .L_main_FUN_0601739C_06053688, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_pool_0605368C, r7
    mov.l .L_pool_06053690, r5
    mov.l .L_main_VAR_0602603C_06053694, r1
    mov.l .L_main_FUN_06016ACC_06053698, r8
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_0605369C, r1
    jsr @r8
    mov.l r1, @-r15
    mov.l .L_pool_060536A0, r7
    mov.l .L_pool_060536A4, r6
    mov.l .L_main_VAR_0602190E_060536A8, r1
    mov.w @r1, r4
    mov.l .L_pool_060536AC, r5
    extu.w r4, r4
    mov.l .L_pool_060536B0, r1
    jsr @r8
    mov.l r1, @-r15
    mov.l .L_pool_060536B4, r7
    mov.l .L_pool_060536B8, r5
    mov.l .L_main_VAR_06021878_060536BC, r1
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    jsr @r8
    mov.l r7, @-r15
    mov.l .L_DAT_060571AB_060536C0, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_DAT_06057198_060536C4, r1
    mov.b r2, @r1
    mov.l .L_DAT_060571AA_060536C8, r1
    mov.b r2, @r1
    mov.l .L_DAT_060571E2_060536CC, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_DAT_060571E6_060536D0, r1
    mov.w r2, @r1
    add #0xC, r15
    mov #0x4, r7
    mov.l .L_DAT_060571A0_060536D4, r6
.L_0605347C:
    mov r9, r0
    add r0, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_0605347C
    mov.w r2, @(r0, r6)
    mov #0x0, r9
    mov #0x17, r7
    mov.l .L_DAT_060571B0_060536D8, r6
    mov #-0x1, r2
.L_06053494:
    mov r9, r0
    add r0, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_06053494
    mov.w r2, @(r0, r6)
    mov.l .L_DAT_06057180_060536DC, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l r1, @(8, r2)
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(20, r2)
    mov.l .L_main_FUN_06014E38_060536E0, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_FUN_060531B0_060536E4, r0
    jsr @r0
    mov #0x1D, r10
    mov.l .L_DAT_060571E6_060536D0, r1
    mov.w r0, @r1
    mov #0x0, r9
    mov r1, r13
    mov #0x1C, r12
    mov.l .L_DAT_06056A80_060536E8, r11
.L_060534CC:
    mov.w @r13, r1
    muls.w r12, r1
    mov.l .L_pool_060536EC, r2
    sts macl, r0
    mov.l @(r0, r11), r1
    mov r10, r4
    add #0x58, r1
    jsr @r8
    mov.l r2, @r1
    mov r10, r1
    add #-0x2, r1
    exts.w r1, r10
    mov #0x3, r1
    cmp/gt r1, r10
    bt .L_060534EC
    mov #0x4, r10
.L_060534EC:
    mov.l .L_main_FUN_06015A90_060536F0, r1
    mov.w .L_wpool_0605366A, r4
    jsr @r1
    nop
    mov.w @r13, r1
    muls.w r12, r1
    mov.l .L_pool_060536F4, r2
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r11), r1
    mov #0x4, r4
    add #0x58, r1
    jsr @r8
    mov.l r2, @r1
    mov r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06053518
    mov r9, r1
    mov.l .L_DAT_06057198_060536C4, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r9, r1
.L_06053518:
    add #0x1, r1
    exts.w r1, r9
    mov #0x11, r1
    cmp/gt r1, r9
    bf .L_060534CC
    mov #0x0, r9
    mov #0x1, r1
.L_06053526:
    and r9, r1
    tst r1, r1
    bt/s .L_06053538
    cmp/pz r9
    mov.l .L_main_FUN_06015A90_060536F0, r1
    mov.w .L_wpool_0605366C, r4
    jsr @r1
    nop
    cmp/pz r9
.L_06053538:
    bt/s .L_0605353E
    mov r9, r2
    add #0x3, r2
.L_0605353E:
    mov #-0x4, r1
    and r2, r1
    mov r9, r4
    sub r1, r4
    mov.l .L_FUN_06053338_060536F8, r14
    jsr @r14
    exts.w r4, r4
    mov r0, r1
    mov r9, r2
    add r2, r2
    mov.l .L_DAT_060571B0_060536D8, r13
    mov r2, r0
    mov.w r1, @(r0, r13)
    mov.l .L_main_FUN_06014E38_060536E0, r3
    jsr @r3
    mov #0x4, r4
    mov r9, r0
    cmp/eq #0xC, r0
    bf/s .L_0605356E
    mov r9, r1
    mov.l .L_DAT_06057198_060536C4, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov r9, r1
.L_0605356E:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_06053526
    mov #0x1, r1
    jsr @r14
    mov #0x0, r4
    mov r0, r2
    mov r13, r1
    add #0x28, r1
    mov.w r2, @r1
    mov.l .L_x03_slot_116_060536FC, r10
    mov.l .L_pool_06053700, r12
    mov #0x1C, r9
    mov.l .L_DAT_06056A80_060536E8, r8
    mov #0x0, r6
    muls.w r9, r2
    mov.l @r10, r3
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    jsr @r3
    mov r12, r5
    jsr @r14
    mov #0x0, r4
    mov r0, r2
    mov r13, r1
    add #0x2A, r1
    mov.w r2, @r1
    mov.l .L_pool_06053704, r11
    mov r11, r6
    muls.w r9, r2
    mov.l @r10, r3
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    jsr @r3
    mov #0x0, r5
    jsr @r14
    mov #0x1, r4
    mov r0, r2
    mov r13, r1
    add #0x2C, r1
    mov.w r2, @r1
    mov #0x0, r6
    muls.w r9, r2
    mov.l @r10, r3
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    jsr @r3
    mov r11, r5
    jsr @r14
    mov #0x1, r4
    mov r0, r2
    mov r13, r1
    add #0x2E, r1
    mov.w r2, @r1
    mov r12, r6
    muls.w r9, r2
    mov.l @r10, r10
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r8), r4
    mov #0x0, r5
    jsr @r10
    mov.l r10, @(12, r15)
    mov.l .L_main_FUN_06014E38_060536E0, r3
    jsr @r3
    mov #0x4, r4
    mov.w .L_wpool_0605366C, r4
    mov.l .L_main_FUN_06015A90_060536F0, r8
    jsr @r8
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_060536E0, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_DAT_060571E6_060536D0, r1
    mov.w @r1, r4
    mov.l .L_FUN_060525FC_06053708, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053F16_0605370C, r6
    mov.w .L_wpool_0605366E, r5
    mov.l .L_main_FUN_0601739C_06053688, r1
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053670, r4
    jsr @r8
    nop
    mov.l .L_DAT_06057180_060536DC, r10
    mov.l .L_main_FUN_06014E38_060536E0, r8
    mov r9, r1
.L_0605362A:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @r10
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_0605362A
    mov r9, r1
    mov.w .L_wpool_06053670, r4
    mov.l .L_main_FUN_06015A90_060536F0, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06057180_060536DC, r10
    mov.l .L_main_FUN_06014E38_060536E0, r8
    mov r9, r1
.L_06053652:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @(4, r10)
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    bra .L_06053710
    cmp/gt r1, r9
.L_wpool_0605366A:
    .2byte 0x00BB
.L_wpool_0605366C:
    .2byte 0x009C
.L_wpool_0605366E:
    .2byte 0x0168
.L_wpool_06053670:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_06053674:
    .4byte main_VAR_06021710
.L_x03_slot_33_06053678:
    .4byte x03_slot_33
.L_main_VAR_060218E0_0605367C:
    .4byte main_VAR_060218E0
.L_FUN_06052428_06053680:
    .4byte FUN_06052428
.L_DAT_06053F10_06053684:
    .4byte DAT_06053F10
.L_main_FUN_0601739C_06053688:
    .4byte main_FUN_0601739C
.L_pool_0605368C:
    .4byte 0x00009090
.L_pool_06053690:
    .4byte 0x0000908C
.L_main_VAR_0602603C_06053694:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06053698:
    .4byte main_FUN_06016ACC
.L_pool_0605369C:
    .4byte 0x0000909F
.L_pool_060536A0:
    .4byte 0x0000A108
.L_pool_060536A4:
    .4byte 0x0000E318
.L_main_VAR_0602190E_060536A8:
    .4byte main_VAR_0602190E
.L_pool_060536AC:
    .4byte 0x0000FFFF
.L_pool_060536B0:
    .4byte 0x0000B18C
.L_pool_060536B4:
    .4byte 0x0000B084
.L_pool_060536B8:
    .4byte 0x0000FC84
.L_main_VAR_06021878_060536BC:
    .4byte main_VAR_06021878
.L_DAT_060571AB_060536C0:
    .4byte DAT_060571AB
.L_DAT_06057198_060536C4:
    .4byte DAT_06057198
.L_DAT_060571AA_060536C8:
    .4byte DAT_060571AA
.L_DAT_060571E2_060536CC:
    .4byte DAT_060571E2
.L_DAT_060571E6_060536D0:
    .4byte DAT_060571E6
.L_DAT_060571A0_060536D4:
    .4byte DAT_060571A0
.L_DAT_060571B0_060536D8:
    .4byte DAT_060571B0
.L_DAT_06057180_060536DC:
    .4byte DAT_06057180
.L_main_FUN_06014E38_060536E0:
    .4byte main_FUN_06014E38
.L_FUN_060531B0_060536E4:
    .4byte FUN_060531B0
.L_DAT_06056A80_060536E8:
    .4byte DAT_06056A80
.L_pool_060536EC:
    .4byte 0xD8F10000
.L_main_FUN_06015A90_060536F0:
    .4byte main_FUN_06015A90
.L_pool_060536F4:
    .4byte 0x000C0000
.L_FUN_06053338_060536F8:
    .4byte FUN_06053338
.L_x03_slot_116_060536FC:
    .4byte x03_slot_116
.L_pool_06053700:
    .4byte 0x00080000
.L_pool_06053704:
    .4byte 0xFFF80000
.L_FUN_060525FC_06053708:
    .4byte FUN_060525FC
.L_DAT_06053F16_0605370C:
    .4byte DAT_06053F16
.L_06053710:
    bf/s .L_06053652
    mov r9, r1
    mov.w .L_wpool_060538A4, r4
    mov.l .L_main_FUN_06015A90_060538AC, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06057180_060538B0, r10
    mov.l .L_main_FUN_06014E38_060538B4, r8
    mov r9, r1
.L_06053722:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @(8, r10)
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_06053722
    mov r9, r1
    mov.w .L_wpool_060538A4, r4
    mov.l .L_main_FUN_06015A90_060538AC, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06057180_060538B0, r10
    mov.l .L_main_FUN_06014E38_060538B4, r8
    mov r9, r1
.L_0605374A:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @(12, r10)
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_0605374A
    mov r9, r1
    mov.w .L_wpool_060538A4, r4
    mov.l .L_main_FUN_06015A90_060538AC, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06057180_060538B0, r10
    mov.l .L_main_FUN_06014E38_060538B4, r8
    mov r9, r1
.L_06053772:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @(16, r10)
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_06053772
    mov r9, r1
    mov.w .L_wpool_060538A4, r4
    mov.l .L_main_FUN_06015A90_060538AC, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06057180_060538B0, r10
    mov.l .L_main_FUN_06014E38_060538B4, r8
    mov r9, r1
.L_0605379A:
    add r1, r1
    add r9, r1
    shll16 r1
    mov.l r1, @(20, r10)
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xE, r1
    cmp/gt r1, r9
    bf/s .L_0605379A
    mov r9, r1
    mov.l .L_main_FUN_0601747C_060538B8, r1
    mov #0x2, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_DAT_06057180_060538B0, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l r1, @(8, r2)
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(20, r2)
    mov.l .L_main_FUN_060172B0_060538BC, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_FUN_0605324C_060538C0, r0
    jsr @r0
    mov #0x1C, r11
    mov.l .L_DAT_060571E2_060538C4, r1
    mov.w r0, @r1
    mov.l .L_DAT_06056A80_060538C8, r10
    mov.l .L_x03_slot_91_060538CC, r12
.L_060537E0:
    mov.l .L_main_FUN_060041E2_060538D0, r0
    jsr @r0
    mov r9, r8
    mov.l .L_main_FUN_06005380_060538D4, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    add r8, r8
    mov.l .L_DAT_060571B0_060538D8, r1
    add r1, r8
    mov.w @r8, r1
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_060538A6, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_06004118_060538DC, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_060538E0, r0
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_060538E4, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_060538E8, r0
    jsr @r0
    nop
    mov.w @r8, r1
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r1
    mov.l .L_pool_060538EC, r2
    add #0x74, r1
    mov.l r2, @r1
    mov.w @r8, r1
    mov.l @(4, r15), r6
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l @r12, r0
    jsr @r0
    mov.l @r15, r5
    mov.w @r8, r1
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l .L_x03_slot_115_060538F0, r2
    mov.l @r2, r0
    mov.l .L_DAT_0605405C_060538F4, r5
    jsr @r0
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x17, r1
    cmp/gt r1, r9
    bf .L_060537E0
    mov #0x2, r5
    mov.l .L_main_FUN_06017464_060538F8, r1
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_060538BC, r1
    jsr @r1
    mov #0x0, r9
    mov.w .L_wpool_060538A8, r4
    mov.l .L_main_FUN_06015A90_060538AC, r1
    jsr @r1
    nop
    mov.l .L_DAT_060571E2_060538C4, r10
    mov.l .L_FUN_06052F3C_060538FC, r8
.L_06053872:
    mov.w @r10, r1
    mov #0x1C, r13
    muls.w r13, r1
    mov.l .L_DAT_06056A80_060538C8, r14
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r3
    cmp/gt r3, r9
    bf .L_06053872
    mov.l .L_DAT_060571E2_060538C4, r9
    mov.w @r9, r1
    mov.l .L_x03_slot_95_06053900, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    sts macl, r0
    jsr @r3
    mov.l @(r0, r14), r4
    bra .L_06053904
    mov.w @r9, r1
.L_wpool_060538A4:
    .2byte 0x0093
.L_wpool_060538A6:
    .2byte 0x0080
.L_wpool_060538A8:
    .2byte 0x00A2
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_060538AC:
    .4byte main_FUN_06015A90
.L_DAT_06057180_060538B0:
    .4byte DAT_06057180
.L_main_FUN_06014E38_060538B4:
    .4byte main_FUN_06014E38
.L_main_FUN_0601747C_060538B8:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_060538BC:
    .4byte main_FUN_060172B0
.L_FUN_0605324C_060538C0:
    .4byte FUN_0605324C
.L_DAT_060571E2_060538C4:
    .4byte DAT_060571E2
.L_DAT_06056A80_060538C8:
    .4byte DAT_06056A80
.L_x03_slot_91_060538CC:
    .4byte x03_slot_91
.L_main_FUN_060041E2_060538D0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060538D4:
    .4byte main_FUN_06005380
.L_DAT_060571B0_060538D8:
    .4byte DAT_060571B0
.L_main_FUN_06004118_060538DC:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060538E0:
    .4byte main_FUN_06005254
.L_pool_060538E4:
    .4byte 0x00F00000
.L_main_FUN_060041C4_060538E8:
    .4byte main_FUN_060041C4
.L_pool_060538EC:
    .4byte 0x000A0000
.L_x03_slot_115_060538F0:
    .4byte x03_slot_115
.L_DAT_0605405C_060538F4:
    .4byte DAT_0605405C
.L_main_FUN_06017464_060538F8:
    .4byte main_FUN_06017464
.L_FUN_06052F3C_060538FC:
    .4byte FUN_06052F3C
.L_x03_slot_95_06053900:
    .4byte x03_slot_95
.L_06053904:
    mov.l .L_x03_slot_91_06053B9C, r3
    mov.l .L_pool_06053BA0, r6
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r4
    jsr @r3
    mov #0x0, r5
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053BA4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x9, r5
    mov.w @r9, r1
    mov.l .L_x03_slot_95_06053BA8, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    mov r1, r0
    jsr @r3
    mov.l @(r0, r14), r4
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053BA4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xA, r5
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l .L_FUN_06053204_06053BAC, r8
    jsr @r8
    mov.l @(r0, r14), r4
    mov r0, r1
    mov.l .L_DAT_060571A0_06053BB0, r10
    mov.w r1, @r10
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r0, r1
    mov.l .L_DAT_060571A2_06053BB4, r3
    mov.w r1, @r3
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r0, r1
    mov r10, r12
    add #0x4, r12
    mov.w r1, @r12
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r0, r1
    mov r10, r11
    add #0x6, r11
    mov.w r1, @r11
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    jsr @r8
    mov.l @(r0, r14), r4
    mov r0, r1
    mov r10, r7
    add #0x8, r7
    mov.w r1, @r7
    mov.w @r10, r1
    mov.w .L_wpool_06053B90, r2
    muls.w r13, r1
    mov.l .L_DAT_060571A2_06053BB4, r3
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r3, r1
    muls.w r13, r1
    mov.w .L_wpool_06053B92, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r12, r1
    muls.w r13, r1
    mov.w .L_wpool_06053B94, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r11, r1
    muls.w r13, r1
    mov.w .L_wpool_06053B96, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r7, r1
    muls.w r13, r1
    mov.w .L_wpool_06053B98, r2
    sts macl, r1
    add r14, r1
    add #0xC, r1
    mov.w r2, @r1
    mov.w @r10, r1
    muls.w r13, r1
    mov.l .L_pool_06053BB8, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r3, r1
    muls.w r13, r1
    mov.l .L_pool_06053BBC, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r12, r1
    muls.w r13, r1
    mov.l .L_pool_06053BA0, r0
    sts macl, r1
    add r14, r1
    mov.l r0, @(24, r1)
    mov.w @r11, r1
    muls.w r13, r1
    mov.l .L_pool_06053BC0, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r7, r1
    muls.w r13, r1
    mov.l .L_pool_06053BC4, r2
    sts macl, r1
    add r14, r1
    mov.l r2, @(24, r1)
    mov.w @r10, r1
    muls.w r13, r1
    mov.l .L_DAT_060571A2_06053BB4, r0
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x3, r3
    mov.w r3, @r1
    mov.w @r0, r1
    muls.w r13, r1
    mov #0x2, r2
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r12, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r2, @r1
    mov.w @r11, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov.w r3, @r1
    mov.w @r7, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    add #0x8, r1
    mov #0x3, r0
    mov.w r0, @r1
    mov.w @r10, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.l .L_pool_06053BC8, r3
    add #0x58, r1
    mov.l r3, @r1
    mov.l .L_DAT_060571A2_06053BB4, r0
    mov.w @r0, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    add #0x58, r1
    mov.l r3, @r1
    mov.w @r12, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.l .L_pool_06053BCC, r12
    add #0x58, r1
    mov.l r12, @r1
    mov.w @r11, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    add #0x58, r1
    mov.l r12, @r1
    mov.w @r7, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.l .L_DAT_060571AB_06053BD0, r3
    add #0x58, r1
    mov.l r12, @r1
    mov #0x1, r0
    mov.b r0, @r3
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    mov.l .L_FUN_06052C70_06053BD4, r10
    jsr @r10
    mov.l @(4, r1), r4
    mov.l .L_main_FUN_06014E38_06053BD8, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_main_VAR_06021926_06053BDC, r11
    mov.l .L_FUN_06052CEC_06053BE0, r1
    jsr @r1
    mov.w @r11, r4
    jsr @r8
    mov #0xC, r4
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053BA4, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r3
    mov #0xB, r5
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    add r14, r1
    jsr @r10
    mov.l @(4, r1), r4
    jsr @r8
    mov #0xF, r4
    mov.l .L_main_FUN_06015A90_06053BE4, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_FUN_06052D44_06053BE8, r1
    jsr @r1
    mov.w @r11, r4
    mov.l .L_main_FUN_06015954_06053BEC, r1
    jsr @r1
    nop
    jsr @r8
    mov #0xF, r4
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053BA4, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r3
    mov #0xC, r5
    jsr @r8
    mov #0x7, r4
    mov.w @r9, r1
    muls.w r13, r1
    mov.l .L_pool_06053BC8, r0
    sts macl, r2
    add r14, r2
    mov.l @r2, r1
    mov.l .L_pool_06053BF0, r6
    add #0x74, r1
    mov.l r0, @r1
    mov.l .L_x03_slot_91_06053B9C, r3
    mov.l @r3, r3
    mov.l .L_pool_06053BF4, r5
    jsr @r3
    mov.l @r2, r4
    mov.w .L_wpool_06053B9A, r4
    mov.l .L_main_FUN_06015A90_06053BE4, r0
    jsr @r0
    nop
    mov.w @r9, r1
    mov.l .L_x03_slot_95_06053BA8, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    mov r1, r0
    jsr @r3
    mov.l @(r0, r14), r4
    jsr @r8
    mov #0x14, r4
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053BA4, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0xD, r5
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r2
    add r14, r2
    mov.l @r2, r1
    mov.l .L_x03_slot_116_06053BF8, r11
    add #0x74, r1
    bra .L_06053BFC
    mov.l r12, @r1
.L_wpool_06053B90:
    .2byte 0xFD80
.L_wpool_06053B92:
    .2byte 0x0300
.L_wpool_06053B94:
    .2byte 0xFC80
.L_wpool_06053B96:
    .2byte 0x0400
.L_wpool_06053B98:
    .2byte 0xFB80
.L_wpool_06053B9A:
    .2byte 0x00B1
    .balign 4
.L_x03_slot_91_06053B9C:
    .4byte x03_slot_91
.L_pool_06053BA0:
    .4byte 0x00140000
.L_x03_slot_30_06053BA4:
    .4byte x03_slot_30
.L_x03_slot_95_06053BA8:
    .4byte x03_slot_95
.L_FUN_06053204_06053BAC:
    .4byte FUN_06053204
.L_DAT_060571A0_06053BB0:
    .4byte DAT_060571A0
.L_DAT_060571A2_06053BB4:
    .4byte DAT_060571A2
.L_pool_06053BB8:
    .4byte 0x00190000
.L_pool_06053BBC:
    .4byte 0x00160000
.L_pool_06053BC0:
    .4byte 0x001B0000
.L_pool_06053BC4:
    .4byte 0x000F0000
.L_pool_06053BC8:
    .4byte 0x00080000
.L_pool_06053BCC:
    .4byte 0x00100000
.L_DAT_060571AB_06053BD0:
    .4byte DAT_060571AB
.L_FUN_06052C70_06053BD4:
    .4byte FUN_06052C70
.L_main_FUN_06014E38_06053BD8:
    .4byte main_FUN_06014E38
.L_main_VAR_06021926_06053BDC:
    .4byte main_VAR_06021926
.L_FUN_06052CEC_06053BE0:
    .4byte FUN_06052CEC
.L_main_FUN_06015A90_06053BE4:
    .4byte main_FUN_06015A90
.L_FUN_06052D44_06053BE8:
    .4byte FUN_06052D44
.L_main_FUN_06015954_06053BEC:
    .4byte main_FUN_06015954
.L_pool_06053BF0:
    .4byte 0x00A00000
.L_pool_06053BF4:
    .4byte 0xFFE20000
.L_x03_slot_116_06053BF8:
    .4byte x03_slot_116
.L_06053BFC:
    mov.l @r2, r4
    mov.l .L_pool_06053CCC, r6
    mov.l @r11, r3
    jsr @r3
    mov #0x0, r5
    mov.l .L_pool_06053CD0, r6
    mov.w @r9, r1
    mov.l .L_x03_slot_91_06053CD4, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r4
    jsr @r3
    mov #0x0, r5
    mov #0x0, r10
    mov.l .L_DAT_060571AB_06053CD8, r0
    mov.b r10, @r0
    mov.l .L_DAT_060571AA_06053CDC, r12
    mov #0x1, r3
    mov.w .L_wpool_06053CC6, r4
    mov.l .L_main_FUN_06015A90_06053CE0, r0
    jsr @r0
    mov.b r3, @r12
    mov.w @r9, r1
    muls.w r13, r1
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r4
    mov.l .L_x03_slot_95_06053CE4, r3
    mov.l @r3, r0
    mov #0x40, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    nop
    jsr @r8
    mov #0x16, r4
    mov.w @r9, r1
    mov.l .L_x03_slot_30_06053CE8, r0
    muls.w r13, r1
    mov.l @r0, r0
    sts macl, r1
    add r14, r1
    mov.l @(4, r1), r4
    jsr @r0
    mov #0x8, r5
    mov.w @r9, r1
    mov.l .L_pool_06053CEC, r6
    muls.w r13, r1
    mov.l @r11, r11
    sts macl, r1
    mov r1, r0
    mov.l @(r0, r14), r4
    mov.l .L_pool_06053CF0, r5
    jsr @r11
    mov.l r11, @(12, r15)
    mov.w @r9, r1
    muls.w r13, r1
    mov.l .L_pool_06053CF4, r2
    sts macl, r3
    add r14, r3
    mov.l @r3, r1
    mov.l .L_pool_06053CF8, r6
    add #0x74, r1
    mov.l r2, @r1
    mov.l .L_x03_slot_91_06053CD4, r0
    mov.l @r0, r0
    mov.l .L_pool_06053CFC, r5
    jsr @r0
    mov.l @r3, r4
    mov.w .L_wpool_06053CC8, r4
    mov.l .L_main_FUN_06015A90_06053CE0, r3
    jsr @r3
    mov.b r10, @r12
    mov.w @r9, r1
    mov.l .L_x03_slot_95_06053CE4, r3
    muls.w r13, r1
    mov.l @r3, r3
    sts macl, r1
    mov r1, r0
    jsr @r3
    mov.l @(r0, r14), r4
    mov.l .L_FUN_06052630_06053D00, r1
    jsr @r1
    nop
    mov.l .L_DAT_060571AB_06053CD8, r0
    mov.b r10, @r0
    add #0x44, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053CC6:
    .2byte 0x00C8
.L_wpool_06053CC8:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_pool_06053CCC:
    .4byte 0x00B40000
.L_pool_06053CD0:
    .4byte 0xFF380000
.L_x03_slot_91_06053CD4:
    .4byte x03_slot_91
.L_DAT_060571AB_06053CD8:
    .4byte DAT_060571AB
.L_DAT_060571AA_06053CDC:
    .4byte DAT_060571AA
.L_main_FUN_06015A90_06053CE0:
    .4byte main_FUN_06015A90
.L_x03_slot_95_06053CE4:
    .4byte x03_slot_95
.L_x03_slot_30_06053CE8:
    .4byte x03_slot_30
.L_pool_06053CEC:
    .4byte 0xFF600000
.L_pool_06053CF0:
    .4byte 0x006E0000
.L_pool_06053CF4:
    .4byte 0x000E0000
.L_pool_06053CF8:
    .4byte 0x00820000
.L_pool_06053CFC:
    .4byte 0x00780000
.L_FUN_06052630_06053D00:
    .4byte FUN_06052630
