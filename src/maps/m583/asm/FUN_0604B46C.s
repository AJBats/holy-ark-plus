/* FUN_0604B46C: the disc's 0604B46C-0604B92F */
    .global FUN_0604B46C
FUN_0604B46C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    exts.w r8, r8
    exts.w r5, r5
    mov.l r5, @(12, r15)
    exts.w r6, r6
    mov.l r6, @(16, r15)
    mov.l .L_x03_slot_25_0604B674, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r8, r11
    mov.l .L_x03_slot_27_0604B678, r1
    mov.l @r1, r1
    mov.l .L_pool_0604B67C, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_x01_slot_22_0604B680, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l @r8, r8
    mov r0, r14
    mov.l @(16, r15), r4
    jsr @r8
    mov.l r8, @(20, r15)
    mov r0, r13
.L_0604B4B4:
    mov.l .L_x04_slot_45_0604B684, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_FUN_0604B370_0604B688, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_VAR_060218AC_0604B68C, r0
    mov.l @r0, r5
    mov.l .L_x03_slot_106_0604B690, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r12
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r12, r5
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r4
    mov.l .L_x03_slot_1_0604B698, r2
    mov.l @r2, r2
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    shll16 r5
    jsr @r2
    mov.l r2, @(20, r15)
    mov.l .L_main_VAR_060218E0_0604B69C, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604B664, r10
    mov r1, r0
    mov.l @(r0, r10), r9
    mov r12, r5
    mov.l .L_x03_slot_118_0604B6A0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r8, r1
    mov.w .L_wpool_0604B666, r2
    mov r1, r0
    mov.l r9, @(r0, r2)
    mov.l r9, @(r0, r10)
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B668, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604B66A, r9
    mov.w .L_wpool_0604B66C, r8
    bra .L_0604B592
    mov.l @(r0, r9), r1
.L_0604B52A:
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.l r1, @r13
    mov.l @(r0, r8), r1
    mov.l .L_main_FUN_060041E2_0604B6A4, r0
    jsr @r0
    mov.l r1, @(8, r13)
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604B664, r2
    mov.l .L_main_FUN_06005380_0604B6A8, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B66E, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_0604B670, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604B6AC, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604B6B0, r4
    mov.l .L_main_FUN_06005254_0604B6B4, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604B6B8, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r14
    mov.l @(8, r15), r1
    mov.l r1, @(8, r14)
    mov.l .L_x04_slot_1_0604B6BC, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06021710_0604B694, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B668, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r9), r1
.L_0604B592:
    cmp/eq r1, r2
    bf .L_0604B52A
    mov.w .L_wpool_0604B672, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r8), r1
    cmp/eq r1, r2
    bf/s .L_0604B52A
    mov #0x0, r6
    mov.l .L_main_VAR_06021880_0604B6C0, r1
    mov.l r12, @(44, r1)
    mov.l .L_DAT_0604C5A4_0604B6C4, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B5EE
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604B68C, r0
    mov r2, r5
    mov r5, r4
    mov.l @r0, r1
    add #0x2, r4
    mov r1, r3
    add #0x4, r3
    mov.w @r1, r7
    mov r10, r8
.L_0604B5C2:
    add r8, r8
    mov r8, r0
    mov.w @(r0, r5), r1
    cmp/eq r1, r7
    bf/s .L_0604B5DC
    mov r10, r1
    mov.w @r3, r2
    mov.w @(r0, r4), r1
    cmp/eq r1, r2
    bf/s .L_0604B5DC
    mov r10, r1
    bra .L_0604B6E4
    nop
.L_0604B5DC:
    add #0x2, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.l .L_DAT_0604C5A4_0604B6C4, r2
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B5C2
    mov r10, r8
.L_0604B5EE:
    tst r6, r6
    bf/s .L_0604B5F8
    mov r10, r1
    bra .L_0604B720
    nop
.L_0604B5F8:
    rotl r1
    movt r1
    add r10, r1
    shar r1
    mov.l .L_main_VAR_060218AC_0604B68C, r0
    mov.l @r0, r2
    exts.w r1, r10
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604B6C8, r3
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r3, r3
    mov.l @(16, r15), r4
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_78_0604B6CC, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l .L_x01_slot_39_0604B6D0, r8
    mov.l @(20, r15), r4
    mov.l .L_DAT_0604C680_0604B6D4, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l @r8, r8
    mov.l @(16, r15), r4
    mov.l r8, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r9, r5
    mov r10, r2
    shll2 r2
    mov.l .L_DAT_0604C5D6_0604B6D8, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf/s .L_0604B6E8
    add #0x4, r15
    mov.l .L_x04_slot_139_0604B6DC, r1
    bra .L_0604B6EE
    mov.l @r1, r0
.L_wpool_0604B664:
    .2byte 0x0098
.L_wpool_0604B666:
    .2byte 0x00B0
.L_wpool_0604B668:
    .2byte 0x00AC
.L_wpool_0604B66A:
    .2byte 0x0094
.L_wpool_0604B66C:
    .2byte 0x009C
.L_wpool_0604B66E:
    .2byte 0x00DC
.L_wpool_0604B670:
    .2byte 0x8000
.L_wpool_0604B672:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_25_0604B674:
    .4byte x03_slot_25
.L_x03_slot_27_0604B678:
    .4byte x03_slot_27
.L_pool_0604B67C:
    .4byte 0x0000B000
.L_x01_slot_22_0604B680:
    .4byte x01_slot_22
.L_x04_slot_45_0604B684:
    .4byte x04_slot_45
.L_FUN_0604B370_0604B688:
    .4byte FUN_0604B370
.L_main_VAR_060218AC_0604B68C:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604B690:
    .4byte x03_slot_106
.L_main_VAR_06021710_0604B694:
    .4byte main_VAR_06021710
.L_x03_slot_1_0604B698:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604B69C:
    .4byte main_VAR_060218E0
.L_x03_slot_118_0604B6A0:
    .4byte x03_slot_118
.L_main_FUN_060041E2_0604B6A4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B6A8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604B6AC:
    .4byte main_FUN_060040A0
.L_pool_0604B6B0:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604B6B4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B6B8:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604B6BC:
    .4byte x04_slot_1
.L_main_VAR_06021880_0604B6C0:
    .4byte main_VAR_06021880
.L_DAT_0604C5A4_0604B6C4:
    .4byte DAT_0604C5A4
.L_x04_slot_58_0604B6C8:
    .4byte x04_slot_58
.L_x03_slot_78_0604B6CC:
    .4byte x03_slot_78
.L_x01_slot_39_0604B6D0:
    .4byte x01_slot_39
.L_DAT_0604C680_0604B6D4:
    .4byte DAT_0604C680
.L_DAT_0604C5D6_0604B6D8:
    .4byte DAT_0604C5D6
.L_x04_slot_139_0604B6DC:
    .4byte x04_slot_139
.L_0604B6E0:
    bra .L_0604B4B4
    mov r1, r11
.L_0604B6E4:
    bra .L_0604B5EE
    movt r6
.L_0604B6E8:
    mov.l .L_x04_slot_140_0604B7E8, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604B6EE:
    jsr @r0
    nop
    mov r10, r0
    shll2 r0
    mov.l .L_DAT_0604C5D8_0604B7EC, r1
    mov.w @(r0, r1), r4
    tst r4, r4
    bt/s .L_0604B712
    cmp/pl r4
    bf .L_0604B708
    mov.l .L_x04_slot_139_0604B7F0, r1
    bra .L_0604B70E
    mov.l @r1, r0
.L_0604B708:
    mov.l .L_x04_slot_140_0604B7E8, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604B70E:
    jsr @r0
    nop
.L_0604B712:
    mov.l .L_x04_slot_140_0604B7E8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B7E2, r4
    jsr @r0
    nop
    bra .L_0604B91C
    add #0x18, r15
.L_0604B720:
    mov.l .L_main_VAR_060218AC_0604B7F4, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604B750
    mov #0x0, r6
    mov.l .L_x04_slot_139_0604B7F0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B7E2, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060218AC_0604B7F4, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604B7F8, r2
    mov.l r1, @(8, r2)
    bra .L_0604B91C
    add #0x18, r15
.L_0604B750:
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt/s .L_0604B780
    mov.l @(8, r2), r3
    mov r2, r7
    mov r1, r2
.L_0604B762:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604B774
    tst r1, r1
    bt/s .L_0604B776
    mov r10, r1
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
.L_0604B774:
    mov r10, r1
.L_0604B776:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r2, r10
    bf/s .L_0604B762
    add #0x8, r3
.L_0604B780:
    mov r6, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B7FC
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604B7F4, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604B79C
    mov.l @(8, r2), r3
    bra .L_0604B4B4
    nop
.L_0604B79C:
    mov r2, r7
    mov.w .L_wpool_0604B7E4, r1
    add r11, r1
    exts.w r1, r2
.L_0604B7A4:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604B7B6
    tst r1, r1
    bt/s .L_0604B7B8
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r2, r1
    bf .L_0604B6E0
.L_0604B7B6:
    mov r10, r1
.L_0604B7B8:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604B7F4, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604B7A4
    add #0x8, r3
    bra .L_0604B4B4
    nop
.L_0604B7CE:
    mov.w .L_wpool_0604B7E6, r8
    bra .L_0604B834
    nop
.L_0604B7D4:
    mov r11, r1
    sub r8, r1
    bra .L_0604B886
    exts.w r1, r11
.L_0604B7DC:
    add r8, r1
    bra .L_0604B886
    exts.w r1, r11
.L_wpool_0604B7E2:
    .2byte 0x02F8
.L_wpool_0604B7E4:
    .2byte 0x8000
.L_wpool_0604B7E6:
    .2byte 0x2000
    .balign 4
.L_x04_slot_140_0604B7E8:
    .4byte x04_slot_140
.L_DAT_0604C5D8_0604B7EC:
    .4byte DAT_0604C5D8
.L_x04_slot_139_0604B7F0:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B7F4:
    .4byte main_VAR_060218AC
.L_main_VAR_060214D0_0604B7F8:
    .4byte main_VAR_060214D0
.L_0604B7FC:
    mov.l .L_main_VAR_060218AC_0604B8F8, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604B8F0, r8
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604B834
    mov.l @(8, r2), r3
.L_0604B80E:
    mov.l @(4, r3), r1
    cmp/eq r2, r1
    bt/s .L_0604B820
    tst r1, r1
    bt/s .L_0604B822
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r11, r1
    bt .L_0604B7CE
.L_0604B820:
    mov r10, r1
.L_0604B822:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604B8F8, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604B80E
    add #0x8, r3
.L_0604B834:
    mov.w .L_wpool_0604B8F2, r1
    cmp/eq r1, r8
    bf .L_0604B898
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604B8F8, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604B886
    mov.l @(8, r2), r3
    mov r2, r6
    mov.w .L_wpool_0604B8F4, r1
    add r11, r1
    exts.w r1, r7
    mov.w .L_wpool_0604B8F0, r1
    add r11, r1
    exts.w r1, r2
.L_0604B85A:
    mov.l @(4, r3), r1
    cmp/eq r6, r1
    bt/s .L_0604B872
    tst r1, r1
    bt/s .L_0604B874
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r7, r1
    bt/s .L_0604B7D4
    cmp/eq r2, r1
    bt/s .L_0604B7DC
    mov r11, r1
.L_0604B872:
    mov r10, r1
.L_0604B874:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604B8F8, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604B85A
    add #0x8, r3
.L_0604B886:
    mov.l .L_x04_slot_45_0604B8FC, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604B370_0604B900, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
.L_0604B898:
    mov.l .L_x01_slot_39_0604B904, r1
    mov.l @r1, r0
    mov r11, r9
    mov.l .L_DAT_0604C608_0604B908, r5
    jsr @r0
    mov.l @(12, r15), r4
.L_0604B8A4:
    mov.l .L_main_DAT_0601F514_0604B90C, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_0604B8F0, r1
    cmp/eq r1, r2
    bf/s .L_0604B8B8
    mov r11, r1
    add r8, r1
    bra .L_0604B8CE
    exts.w r1, r11
.L_0604B8B8:
    mov.l .L_pool_0604B910, r1
    cmp/eq r1, r2
    bf/s .L_0604B8C6
    mov r11, r1
    sub r8, r1
    bra .L_0604B8CE
    exts.w r1, r11
.L_0604B8C6:
    mov.l .L_x04_slot_1_0604B914, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604B8CE:
    cmp/eq r11, r9
    bt .L_0604B8A4
    mov.l .L_x01_slot_39_0604B904, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C670_0604B918, r5
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_x04_slot_1_0604B914, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_FUN_0604B370_0604B900, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    bra .L_0604B4B4
    nop
.L_wpool_0604B8F0:
    .2byte 0x4000
.L_wpool_0604B8F2:
    .2byte 0x2000
.L_wpool_0604B8F4:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604B8F8:
    .4byte main_VAR_060218AC
.L_x04_slot_45_0604B8FC:
    .4byte x04_slot_45
.L_FUN_0604B370_0604B900:
    .4byte FUN_0604B370
.L_x01_slot_39_0604B904:
    .4byte x01_slot_39
.L_DAT_0604C608_0604B908:
    .4byte DAT_0604C608
.L_main_DAT_0601F514_0604B90C:
    .4byte main_DAT_0601F514
.L_pool_0604B910:
    .4byte 0x00008000
.L_x04_slot_1_0604B914:
    .4byte x04_slot_1
.L_DAT_0604C670_0604B918:
    .4byte DAT_0604C670
.L_0604B91C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
