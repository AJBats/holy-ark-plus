/* FUN_0604A76C: the disc's 0604A76C-0604AC27 */
    .global FUN_0604A76C
FUN_0604A76C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A792, r1
    cmp/eq r1, r4
    bt/s .L_0604A798
    add #-0x20, r15
    mov.l .L_x04_slot_139_0604A794, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604AB96
    add #0x20, r15
.L_wpool_0604A792:
    .2byte 0x00C5
    .balign 4
.L_x04_slot_139_0604A794:
    .4byte x04_slot_139
.L_0604A798:
    mov.l .L_x04_slot_139_0604A980, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604A960, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_4_0604A984, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_x03_slot_19_0604A988, r1
    mov.l @r1, r1
    mov #0xD, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r11
    mov.l .L_main_VAR_06021800_0604A98C, r9
    mov.l .L_main_VAR_06021700_0604A990, r2
    mov.w .L_wpool_0604A962, r7
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0604A964, r3
    mov.l r1, @r2
    mov.l r1, @r9
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604A966, r6
    mov.l r1, @(4, r2)
    mov.l r1, @(4, r9)
    mov.l @(r0, r6), r1
    mov.l .L_main_VAR_06021710_0604A994, r12
    mov.l r1, @(8, r2)
    mov.l r1, @(8, r9)
    add #0x4, r9
    mov.l @r9, r1
    mov.l .L_pool_0604A998, r0
    add r0, r1
    mov.l r1, @r9
    mov.l @r12, r4
    mov r4, r0
    mov.l @(r0, r7), r1
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0604A968, r14
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov.l @r0, r2
    mov.l .L_pool_0604A9A0, r8
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l .L_FUN_0604BE78_0604A9A4, r13
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov #0x0, r5
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    mov r8, r7
    mov.l r1, @(20, r15)
    mov.w .L_wpool_0604A96A, r1
    mov r4, r0
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604A96C, r1
    mov r2, r0
    mov.l r1, @(r0, r14)
    jsr @r13
    mov #0x0, r6
    mov.l .L_pool_0604A9A8, r6
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov r8, r7
    mov.l @r0, r4
    jsr @r13
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A9AC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r10
    mov.w .L_wpool_0604A96E, r4
    jsr @r10
    mov.l r10, @(24, r15)
    mov.l .L_main_VAR_060262C0_0604A9B0, r11
    mov.w .L_wpool_0604A970, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_10_0604A9B4, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_pool_0604A9B8, r7
    mov #0x0, r6
    mov.l @r12, r4
    jsr @r13
    mov #0x0, r5
    mov.l .L_pool_0604A9BC, r6
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov.l .L_pool_0604A998, r7
    mov.l @r0, r4
    jsr @r13
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r8
    mov #0x8, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_main_FUN_060154C0_0604A9C0, r0
    jsr @r0
    mov r11, r10
    mov.w .L_wpool_0604A972, r4
    mov.l .L_main_FUN_06015A90_0604A9C4, r12
    jsr @r12
    add #0x8, r10
    mov.l .L_effect_slot_0_0604A9C8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_effect_slot_1_0604A9CC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_pool_0604A9D0, r2
    mov.l .L_x05_slot_4_0604A984, r0
    mov.l @r9, r1
    mov #0x0, r5
    add r2, r1
    mov.l r1, @r9
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r8
    mov #0x20, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov.l .L_pool_0604A9D4, r1
    mov.l @r0, r2
    mov.w .L_wpool_0604A974, r4
    mov r2, r0
    jsr @r12
    mov.l r1, @(r0, r14)
    mov #0x1, r1
    mov.w r1, @r10
    mov #0x1, r8
    add #0x4, r11
    mov.l .L_main_FUN_0601747C_0604A9D8, r1
    mov.l @r11, r4
    jsr @r1
    mov r8, r5
    mov.l .L_x04_slot_1_0604A9DC, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov #0x14, r1
    mov.w r1, @r10
    mov #0x14, r5
    mov.l .L_main_FUN_06017464_0604A9E0, r1
    jsr @r1
    mov.l @r11, r4
    mov.l .L_x01_slot_21_0604A9E4, r2
    mov.l @r2, r2
    mov.l .L_VAR_0604C96A_0604A9E8, r1
    mov.w @r1, r4
    jsr @r2
    mov.l r2, @(24, r15)
    mov r0, r11
    mov.l .L_x01_slot_38_0604A9EC, r1
    mov.l .L_DAT_0604C694_0604A9F0, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_pool_0604A9F4, r7
    mov.l .L_pool_0604A9F8, r6
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov.l @r0, r4
    jsr @r13
    mov #0x0, r5
    mov.l @r9, r9
    mov #0x19, r4
    jsr @r9
    mov.l r9, @(24, r15)
    mov.w .L_wpool_0604A976, r4
    jsr @r12
    mov #0x0, r10
    mov.l .L_main_VAR_06026310_0604A9FC, r13
    mov.l .L_main_FUN_0601606C_0604AA00, r12
.L_0604A922:
    mov.l .L_main_VAR_060218E0_0604A99C, r0
    mov.l @r0, r5
    mov.l .L_x03_slot_36_0604AA04, r1
    mov.l @r1, r1
    mov #0x3, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r11
    tst r11, r11
    bf .L_0604A93A
    bra .L_0604AA56
    nop
.L_0604A93A:
    mov r11, r3
    mov.w .L_wpool_0604A978, r2
    mov.w .L_wpool_0604A97A, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604A97C, r2
    mov.l .L_pool_0604AA08, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604A962, r1
    add r1, r3
    mov.l @r13, r1
    mov.w .L_wpool_0604A97E, r0
    mul.l r0, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604A964, r1
    bra .L_0604AA0C
    mov r11, r3
.L_wpool_0604A960:
    .2byte 0x00A5
.L_wpool_0604A962:
    .2byte 0x0094
.L_wpool_0604A964:
    .2byte 0x0098
.L_wpool_0604A966:
    .2byte 0x009C
.L_wpool_0604A968:
    .2byte 0x00EC
.L_wpool_0604A96A:
    .2byte 0x2666
.L_wpool_0604A96C:
    .2byte 0x3333
.L_wpool_0604A96E:
    .2byte 0x00A0
.L_wpool_0604A970:
    .2byte 0x064A
.L_wpool_0604A972:
    .2byte 0x00D5
.L_wpool_0604A974:
    .2byte 0x00D6
.L_wpool_0604A976:
    .2byte 0x00A3
.L_wpool_0604A978:
    .2byte 0x0084
.L_wpool_0604A97A:
    .2byte 0x15A8
.L_wpool_0604A97C:
    .2byte 0x008C
.L_wpool_0604A97E:
    .2byte 0x0087
    .balign 4
.L_x04_slot_139_0604A980:
    .4byte x04_slot_139
.L_x05_slot_4_0604A984:
    .4byte x05_slot_4
.L_x03_slot_19_0604A988:
    .4byte x03_slot_19
.L_main_VAR_06021800_0604A98C:
    .4byte main_VAR_06021800
.L_main_VAR_06021700_0604A990:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_0604A994:
    .4byte main_VAR_06021710
.L_pool_0604A998:
    .4byte 0xFFD80000
.L_main_VAR_060218E0_0604A99C:
    .4byte main_VAR_060218E0
.L_pool_0604A9A0:
    .4byte 0x00780000
.L_FUN_0604BE78_0604A9A4:
    .4byte FUN_0604BE78
.L_pool_0604A9A8:
    .4byte 0x00640000
.L_x03_slot_25_0604A9AC:
    .4byte x03_slot_25
.L_main_VAR_060262C0_0604A9B0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A9B4:
    .4byte x04_slot_10
.L_pool_0604A9B8:
    .4byte 0xFF9C0000
.L_pool_0604A9BC:
    .4byte 0xFFEC0000
.L_main_FUN_060154C0_0604A9C0:
    .4byte main_FUN_060154C0
.L_main_FUN_06015A90_0604A9C4:
    .4byte main_FUN_06015A90
.L_effect_slot_0_0604A9C8:
    .4byte effect_slot_0
.L_effect_slot_1_0604A9CC:
    .4byte effect_slot_1
.L_pool_0604A9D0:
    .4byte 0x00280000
.L_pool_0604A9D4:
    .4byte 0x00018000
.L_main_FUN_0601747C_0604A9D8:
    .4byte main_FUN_0601747C
.L_x04_slot_1_0604A9DC:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A9E0:
    .4byte main_FUN_06017464
.L_x01_slot_21_0604A9E4:
    .4byte x01_slot_21
.L_VAR_0604C96A_0604A9E8:
    .4byte VAR_0604C96A
.L_x01_slot_38_0604A9EC:
    .4byte x01_slot_38
.L_DAT_0604C694_0604A9F0:
    .4byte DAT_0604C694
.L_pool_0604A9F4:
    .4byte 0xFFB00000
.L_pool_0604A9F8:
    .4byte 0xFF600000
.L_main_VAR_06026310_0604A9FC:
    .4byte main_VAR_06026310
.L_main_FUN_0601606C_0604AA00:
    .4byte main_FUN_0601606C
.L_x03_slot_36_0604AA04:
    .4byte x03_slot_36
.L_pool_0604AA08:
    .4byte 0x00020000
.L_0604AA0C:
    add r1, r3
    mov.l @(4, r13), r1
    mul.l r0, r1
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604ABA8, r1
    mov r11, r3
    add r1, r3
    mov.l @(8, r13), r1
    mul.l r0, r1
    mov #0x50, r4
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    jsr @r12
    mov.l r1, @r3
    mov r0, r9
    jsr @r12
    mov #0x50, r4
    mov r0, r1
    neg r1, r8
    shll16 r8
    jsr @r12
    mov #0x50, r4
    mov r0, r2
    mov #0x50, r1
    shlr r1
    mov r2, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604A2B8_0604ABB8, r1
    mov r9, r7
    mov r8, r6
    jsr @r1
    mov r11, r4
.L_0604AA56:
    mov r10, r0
    cmp/eq #0xA, r0
    bf .L_0604AA66
    mov.l .L_x04_slot_139_0604ABBC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABAA, r4
    jsr @r0
    nop
.L_0604AA66:
    mov.l .L_x04_slot_1_0604ABC0, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x1, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x13, r1
    cmp/gt r1, r10
    bt .L_0604AA7E
    bra .L_0604A922
    nop
.L_0604AA7E:
    mov.l .L_effect_slot_1_0604ABC4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604ABC8, r7
    mov.l .L_pool_0604ABCC, r11
    mov.l .L_main_VAR_060218E0_0604ABD0, r0
    mov.l .L_FUN_0604BE78_0604ABD4, r12
    mov r11, r6
    mov.l @r0, r4
    jsr @r12
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604ABD8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604ABAC, r4
    mov.l .L_main_FUN_06015A90_0604ABDC, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_21_0604ABE0, r13
    mov.l @r13, r0
    mov.l .L_pool_0604ABE4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604ABE8, r8
    mov.w .L_wpool_0604ABAE, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_DAT_0604C6CC_0604ABEC, r6
    mov.l .L_main_FUN_0601739C_0604ABF0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_0604ABB0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x19, r4
    mov #0x0, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604ABF4, r5
    mov.l .L_main_VAR_060218E0_0604ABD0, r0
    mov #0x0, r7
    mov.l @r0, r4
    jsr @r12
    mov r11, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C960_0604ABF8, r1
    mov.l .L_x01_slot_21_0604ABFC, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r11
    mov.l .L_x01_slot_38_0604AC00, r8
    mov.l .L_DAT_0604C558_0604AC04, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x01_slot_28_0604AC08, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r9, r9
    mov.l .L_VAR_0604C96A_0604AC0C, r1
    mov.w @r1, r4
    jsr @r9
    mov.l r9, @(24, r15)
    mov r0, r11
    mov.l .L_DAT_0604C6B8_0604AC10, r5
    mov.l @r8, r8
    mov r11, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.w .L_wpool_0604ABB2, r9
    mov.l .L_main_FUN_06015A90_0604ABDC, r0
    jsr @r0
    mov r9, r4
    mov.l @r13, r13
    mov #0x0, r4
    jsr @r13
    mov.l r13, @(24, r15)
    mov.l @r14, r0
    jsr @r0
    mov #0x14, r4
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l .L_main_VAR_060218E0_0604ABD0, r0
    mov.l @r0, r4
    mov.l .L_x03_slot_1_0604AC14, r1
    mov.l @r1, r1
    mov.l @(12, r15), r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_FUN_06017464_0604AC18, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l @r10, r10
    mov #0x8, r4
    jsr @r10
    mov.l r10, @(24, r15)
    mov.l .L_x04_slot_51_0604AC1C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AC20, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_140_0604AC24, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_139_0604ABBC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604ABB4, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r8, r8
    mov.w .L_wpool_0604ABB6, r4
    jsr @r8
    mov.l r8, @(24, r15)
    add #0x20, r15
.L_0604AB96:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ABA8:
    .2byte 0x009C
.L_wpool_0604ABAA:
    .2byte 0x00A1
.L_wpool_0604ABAC:
    .2byte 0x009A
.L_wpool_0604ABAE:
    .2byte 0xEC78
.L_wpool_0604ABB0:
    .2byte 0x2710
.L_wpool_0604ABB2:
    .2byte 0x00A5
.L_wpool_0604ABB4:
    .2byte 0x0276
.L_wpool_0604ABB6:
    .2byte 0x0286
    .balign 4
.L_FUN_0604A2B8_0604ABB8:
    .4byte FUN_0604A2B8
.L_x04_slot_139_0604ABBC:
    .4byte x04_slot_139
.L_x04_slot_1_0604ABC0:
    .4byte x04_slot_1
.L_effect_slot_1_0604ABC4:
    .4byte effect_slot_1
.L_pool_0604ABC8:
    .4byte 0xFFD80000
.L_pool_0604ABCC:
    .4byte 0x003C0000
.L_main_VAR_060218E0_0604ABD0:
    .4byte main_VAR_060218E0
.L_FUN_0604BE78_0604ABD4:
    .4byte FUN_0604BE78
.L_x03_slot_25_0604ABD8:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604ABDC:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604ABE0:
    .4byte x04_slot_21
.L_pool_0604ABE4:
    .4byte 0x00010000
.L_x04_slot_46_0604ABE8:
    .4byte x04_slot_46
.L_DAT_0604C6CC_0604ABEC:
    .4byte DAT_0604C6CC
.L_main_FUN_0601739C_0604ABF0:
    .4byte main_FUN_0601739C
.L_pool_0604ABF4:
    .4byte 0x00640000
.L_VAR_0604C960_0604ABF8:
    .4byte VAR_0604C960
.L_x01_slot_21_0604ABFC:
    .4byte x01_slot_21
.L_x01_slot_38_0604AC00:
    .4byte x01_slot_38
.L_DAT_0604C558_0604AC04:
    .4byte DAT_0604C558
.L_x01_slot_28_0604AC08:
    .4byte x01_slot_28
.L_VAR_0604C96A_0604AC0C:
    .4byte VAR_0604C96A
.L_DAT_0604C6B8_0604AC10:
    .4byte DAT_0604C6B8
.L_x03_slot_1_0604AC14:
    .4byte x03_slot_1
.L_main_FUN_06017464_0604AC18:
    .4byte main_FUN_06017464
.L_x04_slot_51_0604AC1C:
    .4byte x04_slot_51
.L_pool_0604AC20:
    .4byte 0xFFFF0000
.L_x04_slot_140_0604AC24:
    .4byte x04_slot_140
