/* FUN_0604C39C: the disc's 0604C39C-0604C85F */
    .global FUN_0604C39C
FUN_0604C39C:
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
    mov.l .L_x03_slot_25_0604C5A4, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r8, r11
    mov.l .L_x03_slot_27_0604C5A8, r1
    mov.l @r1, r1
    mov.l .L_pool_0604C5AC, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_x01_slot_22_0604C5B0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l @r8, r8
    mov r0, r14
    mov.l @(16, r15), r4
    jsr @r8
    mov.l r8, @(20, r15)
    mov r0, r13
.L_0604C3E4:
    mov.l .L_x04_slot_45_0604C5B4, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_FUN_0604C2A0_0604C5B8, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    mov.l .L_main_VAR_060218AC_0604C5BC, r0
    mov.l @r0, r5
    mov.l .L_x03_slot_106_0604C5C0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r12
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r12, r5
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r4
    mov.l .L_x03_slot_1_0604C5C8, r2
    mov.l @r2, r2
    mov r12, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    shll16 r5
    jsr @r2
    mov.l r2, @(20, r15)
    mov.l .L_main_VAR_060218E0_0604C5CC, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604C594, r10
    mov r1, r0
    mov.l @(r0, r10), r9
    mov r12, r5
    mov.l .L_x03_slot_118_0604C5D0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l @r8, r1
    mov.w .L_wpool_0604C596, r2
    mov r1, r0
    mov.l r9, @(r0, r2)
    mov.l r9, @(r0, r10)
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604C598, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604C59A, r9
    mov.w .L_wpool_0604C59C, r8
    bra .L_0604C4C2
    mov.l @(r0, r9), r1
.L_0604C45A:
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.l r1, @r13
    mov.l @(r0, r8), r1
    mov.l .L_main_FUN_060041E2_0604C5D4, r0
    jsr @r0
    mov.l r1, @(8, r13)
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604C594, r2
    mov.l .L_main_FUN_06005380_0604C5D8, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604C59E, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_0604C5A0, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604C5DC, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604C5E0, r4
    mov.l .L_main_FUN_06005254_0604C5E4, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604C5E8, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r14
    mov.l @(8, r15), r1
    mov.l r1, @(8, r14)
    mov.l .L_x04_slot_1_0604C5EC, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_06021710_0604C5C4, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604C598, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r9), r1
.L_0604C4C2:
    cmp/eq r1, r2
    bf .L_0604C45A
    mov.w .L_wpool_0604C5A2, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r8), r1
    cmp/eq r1, r2
    bf/s .L_0604C45A
    mov #0x0, r6
    mov.l .L_main_VAR_06021880_0604C5F0, r1
    mov.l r12, @(44, r1)
    mov.l .L_DAT_0604DBEC_0604C5F4, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604C51E
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C5BC, r0
    mov r2, r5
    mov r5, r4
    mov.l @r0, r1
    add #0x2, r4
    mov r1, r3
    add #0x4, r3
    mov.w @r1, r7
    mov r10, r8
.L_0604C4F2:
    add r8, r8
    mov r8, r0
    mov.w @(r0, r5), r1
    cmp/eq r1, r7
    bf/s .L_0604C50C
    mov r10, r1
    mov.w @r3, r2
    mov.w @(r0, r4), r1
    cmp/eq r1, r2
    bf/s .L_0604C50C
    mov r10, r1
    bra .L_0604C614
    nop
.L_0604C50C:
    add #0x2, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.l .L_DAT_0604DBEC_0604C5F4, r2
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604C4F2
    mov r10, r8
.L_0604C51E:
    tst r6, r6
    bf/s .L_0604C528
    mov r10, r1
    bra .L_0604C650
    nop
.L_0604C528:
    rotl r1
    movt r1
    add r10, r1
    shar r1
    mov.l .L_main_VAR_060218AC_0604C5BC, r0
    mov.l @r0, r2
    exts.w r1, r10
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604C5F8, r3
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
    mov.l .L_x03_slot_78_0604C5FC, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l .L_x01_slot_39_0604C600, r8
    mov.l @(20, r15), r4
    mov.l .L_DAT_0604DCC8_0604C604, r9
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
    mov.l .L_DAT_0604DC1E_0604C608, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf/s .L_0604C618
    add #0x4, r15
    mov.l .L_x04_slot_139_0604C60C, r1
    bra .L_0604C61E
    mov.l @r1, r0
.L_wpool_0604C594:
    .2byte 0x0098
.L_wpool_0604C596:
    .2byte 0x00B0
.L_wpool_0604C598:
    .2byte 0x00AC
.L_wpool_0604C59A:
    .2byte 0x0094
.L_wpool_0604C59C:
    .2byte 0x009C
.L_wpool_0604C59E:
    .2byte 0x00DC
.L_wpool_0604C5A0:
    .2byte 0x8000
.L_wpool_0604C5A2:
    .2byte 0x00B4
    .balign 4
.L_x03_slot_25_0604C5A4:
    .4byte x03_slot_25
.L_x03_slot_27_0604C5A8:
    .4byte x03_slot_27
.L_pool_0604C5AC:
    .4byte 0x0000B000
.L_x01_slot_22_0604C5B0:
    .4byte x01_slot_22
.L_x04_slot_45_0604C5B4:
    .4byte x04_slot_45
.L_FUN_0604C2A0_0604C5B8:
    .4byte FUN_0604C2A0
.L_main_VAR_060218AC_0604C5BC:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604C5C0:
    .4byte x03_slot_106
.L_main_VAR_06021710_0604C5C4:
    .4byte main_VAR_06021710
.L_x03_slot_1_0604C5C8:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604C5CC:
    .4byte main_VAR_060218E0
.L_x03_slot_118_0604C5D0:
    .4byte x03_slot_118
.L_main_FUN_060041E2_0604C5D4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604C5D8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604C5DC:
    .4byte main_FUN_060040A0
.L_pool_0604C5E0:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604C5E4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604C5E8:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604C5EC:
    .4byte x04_slot_1
.L_main_VAR_06021880_0604C5F0:
    .4byte main_VAR_06021880
.L_DAT_0604DBEC_0604C5F4:
    .4byte DAT_0604DBEC
.L_x04_slot_58_0604C5F8:
    .4byte x04_slot_58
.L_x03_slot_78_0604C5FC:
    .4byte x03_slot_78
.L_x01_slot_39_0604C600:
    .4byte x01_slot_39
.L_DAT_0604DCC8_0604C604:
    .4byte DAT_0604DCC8
.L_DAT_0604DC1E_0604C608:
    .4byte DAT_0604DC1E
.L_x04_slot_139_0604C60C:
    .4byte x04_slot_139
.L_0604C610:
    bra .L_0604C3E4
    mov r1, r11
.L_0604C614:
    bra .L_0604C51E
    movt r6
.L_0604C618:
    mov.l .L_x04_slot_140_0604C718, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604C61E:
    jsr @r0
    nop
    mov r10, r0
    shll2 r0
    mov.l .L_DAT_0604DC20_0604C71C, r1
    mov.w @(r0, r1), r4
    tst r4, r4
    bt/s .L_0604C642
    cmp/pl r4
    bf .L_0604C638
    mov.l .L_x04_slot_139_0604C720, r1
    bra .L_0604C63E
    mov.l @r1, r0
.L_0604C638:
    mov.l .L_x04_slot_140_0604C718, r1
    mov.l @r1, r0
    neg r4, r4
.L_0604C63E:
    jsr @r0
    nop
.L_0604C642:
    mov.l .L_x04_slot_140_0604C718, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604C712, r4
    jsr @r0
    nop
    bra .L_0604C84C
    add #0x18, r15
.L_0604C650:
    mov.l .L_main_VAR_060218AC_0604C724, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604C680
    mov #0x0, r6
    mov.l .L_x04_slot_139_0604C720, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604C712, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060218AC_0604C724, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604C728, r2
    mov.l r1, @(8, r2)
    bra .L_0604C84C
    add #0x18, r15
.L_0604C680:
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt/s .L_0604C6B0
    mov.l @(8, r2), r3
    mov r2, r7
    mov r1, r2
.L_0604C692:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604C6A4
    tst r1, r1
    bt/s .L_0604C6A6
    mov r10, r1
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
.L_0604C6A4:
    mov r10, r1
.L_0604C6A6:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r2, r10
    bf/s .L_0604C692
    add #0x8, r3
.L_0604C6B0:
    mov r6, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C72C
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C724, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C6CC
    mov.l @(8, r2), r3
    bra .L_0604C3E4
    nop
.L_0604C6CC:
    mov r2, r7
    mov.w .L_wpool_0604C714, r1
    add r11, r1
    exts.w r1, r2
.L_0604C6D4:
    mov.l @(4, r3), r1
    cmp/eq r7, r1
    bt/s .L_0604C6E6
    tst r1, r1
    bt/s .L_0604C6E8
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r2, r1
    bf .L_0604C610
.L_0604C6E6:
    mov r10, r1
.L_0604C6E8:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C724, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C6D4
    add #0x8, r3
    bra .L_0604C3E4
    nop
.L_0604C6FE:
    mov.w .L_wpool_0604C716, r8
    bra .L_0604C764
    nop
.L_0604C704:
    mov r11, r1
    sub r8, r1
    bra .L_0604C7B6
    exts.w r1, r11
.L_0604C70C:
    add r8, r1
    bra .L_0604C7B6
    exts.w r1, r11
.L_wpool_0604C712:
    .2byte 0x02F8
.L_wpool_0604C714:
    .2byte 0x8000
.L_wpool_0604C716:
    .2byte 0x2000
    .balign 4
.L_x04_slot_140_0604C718:
    .4byte x04_slot_140
.L_DAT_0604DC20_0604C71C:
    .4byte DAT_0604DC20
.L_x04_slot_139_0604C720:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C724:
    .4byte main_VAR_060218AC
.L_main_VAR_060214D0_0604C728:
    .4byte main_VAR_060214D0
.L_0604C72C:
    mov.l .L_main_VAR_060218AC_0604C828, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604C820, r8
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604C764
    mov.l @(8, r2), r3
.L_0604C73E:
    mov.l @(4, r3), r1
    cmp/eq r2, r1
    bt/s .L_0604C750
    tst r1, r1
    bt/s .L_0604C752
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r11, r1
    bt .L_0604C6FE
.L_0604C750:
    mov r10, r1
.L_0604C752:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C828, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C73E
    add #0x8, r3
.L_0604C764:
    mov.w .L_wpool_0604C822, r1
    cmp/eq r1, r8
    bf .L_0604C7C8
    mov #0x0, r10
    mov.l .L_main_VAR_060218AC_0604C828, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0604C7B6
    mov.l @(8, r2), r3
    mov r2, r6
    mov.w .L_wpool_0604C824, r1
    add r11, r1
    exts.w r1, r7
    mov.w .L_wpool_0604C820, r1
    add r11, r1
    exts.w r1, r2
.L_0604C78A:
    mov.l @(4, r3), r1
    cmp/eq r6, r1
    bt/s .L_0604C7A2
    tst r1, r1
    bt/s .L_0604C7A4
    mov r10, r1
    mov.w @r3, r1
    cmp/eq r7, r1
    bt/s .L_0604C704
    cmp/eq r2, r1
    bt/s .L_0604C70C
    mov r11, r1
.L_0604C7A2:
    mov r10, r1
.L_0604C7A4:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_main_VAR_060218AC_0604C828, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf/s .L_0604C78A
    add #0x8, r3
.L_0604C7B6:
    mov.l .L_x04_slot_45_0604C82C, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604C2A0_0604C830, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
.L_0604C7C8:
    mov.l .L_x01_slot_39_0604C834, r1
    mov.l @r1, r0
    mov r11, r9
    mov.l .L_DAT_0604DC50_0604C838, r5
    jsr @r0
    mov.l @(12, r15), r4
.L_0604C7D4:
    mov.l .L_main_DAT_0601F514_0604C83C, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_0604C820, r1
    cmp/eq r1, r2
    bf/s .L_0604C7E8
    mov r11, r1
    add r8, r1
    bra .L_0604C7FE
    exts.w r1, r11
.L_0604C7E8:
    mov.l .L_pool_0604C840, r1
    cmp/eq r1, r2
    bf/s .L_0604C7F6
    mov r11, r1
    sub r8, r1
    bra .L_0604C7FE
    exts.w r1, r11
.L_0604C7F6:
    mov.l .L_x04_slot_1_0604C844, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
.L_0604C7FE:
    cmp/eq r11, r9
    bt .L_0604C7D4
    mov.l .L_x01_slot_39_0604C834, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604DCB8_0604C848, r5
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_x04_slot_1_0604C844, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_FUN_0604C2A0_0604C830, r1
    mov r13, r5
    jsr @r1
    mov r14, r4
    bra .L_0604C3E4
    nop
.L_wpool_0604C820:
    .2byte 0x4000
.L_wpool_0604C822:
    .2byte 0x2000
.L_wpool_0604C824:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604C828:
    .4byte main_VAR_060218AC
.L_x04_slot_45_0604C82C:
    .4byte x04_slot_45
.L_FUN_0604C2A0_0604C830:
    .4byte FUN_0604C2A0
.L_x01_slot_39_0604C834:
    .4byte x01_slot_39
.L_DAT_0604DC50_0604C838:
    .4byte DAT_0604DC50
.L_main_DAT_0601F514_0604C83C:
    .4byte main_DAT_0601F514
.L_pool_0604C840:
    .4byte 0x00008000
.L_x04_slot_1_0604C844:
    .4byte x04_slot_1
.L_DAT_0604DCB8_0604C848:
    .4byte DAT_0604DCB8
.L_0604C84C:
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
