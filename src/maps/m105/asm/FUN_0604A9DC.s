/* FUN_0604A9DC: the disc's 0604A9DC-0604B5BB */
    .global FUN_0604A9DC
FUN_0604A9DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_51_0604AA94, r9
    mov.l @r9, r0
    mov.l .L_pool_0604AA98, r4
    jsr @r0
    add #-0x54, r15
    mov.l .L_main_DAT_0601F53E_0604AA9C, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F540_0604AAA0, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_0602172C_0604AAA4, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_56_0604AAA8, r2
    mov.l .L_pool_0604AAAC, r6
    mov.l .L_pool_0604AAB0, r1
    mov.l r1, @-r15
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0x0, r5
    mov.l r2, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_48_0604AAB4, r3
    mov.l @r3, r3
    mov #0x0, r5
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AAB8, r3
    mov.l @r3, r3
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_69_0604AABC, r1
    mov.l @r1, r1
    mov #0x8, r5
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604AAC0, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AAC4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AA90, r4
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604AAD8
    add #0x8, r15
    mov.l .L_x04_slot_5_0604AAC8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604AACC, r2
    mov.w .L_wpool_0604AA92, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAD0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AAD4, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604B4DC
    nop
.L_wpool_0604AA90:
    .2byte 0x01CE
.L_wpool_0604AA92:
    .2byte 0x0686
    .balign 4
.L_x04_slot_51_0604AA94:
    .4byte x04_slot_51
.L_pool_0604AA98:
    .4byte 0x0000CCCC
.L_main_DAT_0601F53E_0604AA9C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604AAA0:
    .4byte main_DAT_0601F540
.L_main_VAR_0602172C_0604AAA4:
    .4byte main_VAR_0602172C
.L_x04_slot_56_0604AAA8:
    .4byte x04_slot_56
.L_pool_0604AAAC:
    .4byte 0xFEFC0000
.L_pool_0604AAB0:
    .4byte 0xFE700000
.L_x04_slot_48_0604AAB4:
    .4byte x04_slot_48
.L_x03_slot_25_0604AAB8:
    .4byte x03_slot_25
.L_x04_slot_69_0604AABC:
    .4byte x04_slot_69
.L_x01_slot_45_0604AAC0:
    .4byte x01_slot_45
.L_x04_slot_138_0604AAC4:
    .4byte x04_slot_138
.L_x04_slot_5_0604AAC8:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604AACC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAD0:
    .4byte x04_slot_10
.L_x04_slot_54_0604AAD4:
    .4byte x04_slot_54
.L_0604AAD8:
    mov.l .L_x04_slot_13_0604ACE4, r1
    mov.l .L_DAT_0604C080_0604ACE8, r5
    mov.l @r1, r1
    mov.l .L_DAT_0604A9C4_0604ACEC, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_39_0604ACF0, r13
    mov.l .L_pool_0604ACF4, r8
    mov #0x1, r12
    mov.l r12, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l r12, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r9
    mov.l r9, @(20, r15)
    mov.l @(20, r15), r0
    mov.l .L_pool_0604ACF8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_5_0604ACFC, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604AD00, r2
    mov.w .L_wpool_0604ACD4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AD04, r1
    mov.l @r1, r1
    mov r12, r5
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AD08, r9
    mov r12, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AD0C, r0
    mov.l @r0, r0
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AD10, r14
    mov r12, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AD0C, r0
    mov.l @r0, r0
    mov.l r0, @(36, r15)
    mov.l @(36, r15), r3
    jsr @r3
    mov #0x9, r4
    mov r12, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AD0C, r0
    mov.l @r0, r0
    mov.l r0, @(40, r15)
    mov.l @(40, r15), r3
    jsr @r3
    mov #0x9, r4
    mov r12, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AD14, r3
    jsr @r3
    mov #0x1F, r4
    mov.l .L_pool_0604AD18, r10
    mov.l .L_pool_0604AD1C, r6
    mov.l .L_pool_0604AD20, r11
    mov.l r12, @-r15
    mov r10, r7
    mov r11, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_49_0604AD24, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x03_slot_25_0604AD28, r0
    mov.l @r0, r0
    mov.l r0, @(48, r15)
    mov.l @(48, r15), r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604AD2C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov r10, r7
    mov #0x0, r6
    mov r11, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_25_0604AD28, r3
    mov.l @r3, r3
    mov.l r3, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604ACD6, r4
    mov.l .L_main_FUN_06015A90_0604AD14, r3
    jsr @r3
    nop
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_48_0604AD30, r0
    mov.l @r0, r0
    mov #0x0, r5
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x03_slot_25_0604AD28, r0
    mov.l @r0, r3
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x10, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AD0C, r3
    mov.l @r3, r3
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r14
    mov r12, r5
    mov.l r14, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xD, r4
    mov.l @r8, r8
    mov.l r8, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x35, r4
    mov.w .L_wpool_0604ACD8, r4
    mov.l .L_main_FUN_06015A90_0604AD14, r3
    jsr @r3
    mov #0x0, r8
    mov.l @r9, r9
    mov #0x4, r5
    mov.l r9, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AD34, r7
    mov.l .L_pool_0604AD38, r6
    mov.l .L_pool_0604AD3C, r5
    mov.l r12, @-r15
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604AD40, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604ACDA, r2
    mov.l .L_pool_0604AD44, r1
    mov.l r1, @(r0, r2)
    mov.l @r10, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r2
    mov.w .L_wpool_0604ACDC, r1
    mov.b r8, @(r0, r1)
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r2
    mov.w .L_wpool_0604ACDE, r1
    add r2, r1
    mov.b r8, @r1
    mov.l .L_pool_0604AD48, r11
    mov.l .L_pool_0604AD4C, r9
    mov #0x0, r3
    mov.l r3, @-r15
    mov r11, r7
    mov r9, r6
    mov r9, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604ACE0, r8
    add r8, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604ACE2, r0
    or r0, r2
    mov.b r2, @r1
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604ACE2, r0
    bra .L_0604AD50
    add r8, r1
.L_wpool_0604ACD4:
    .2byte 0x065F
.L_wpool_0604ACD6:
    .2byte 0x00BC
.L_wpool_0604ACD8:
    .2byte 0x0094
.L_wpool_0604ACDA:
    .2byte 0x00EC
.L_wpool_0604ACDC:
    .2byte 0x010C
.L_wpool_0604ACDE:
    .2byte 0x010D
.L_wpool_0604ACE0:
    .2byte 0x0105
.L_wpool_0604ACE2:
    .2byte 0x0080
    .balign 4
.L_x04_slot_13_0604ACE4:
    .4byte x04_slot_13
.L_DAT_0604C080_0604ACE8:
    .4byte DAT_0604C080
.L_DAT_0604A9C4_0604ACEC:
    .4byte DAT_0604A9C4
.L_x04_slot_39_0604ACF0:
    .4byte x04_slot_39
.L_pool_0604ACF4:
    .4byte 0x270F0000
.L_pool_0604ACF8:
    .4byte 0x00008000
.L_x04_slot_5_0604ACFC:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604AD00:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AD04:
    .4byte x04_slot_9
.L_x04_slot_54_0604AD08:
    .4byte x04_slot_54
.L_x04_slot_55_0604AD0C:
    .4byte x04_slot_55
.L_x04_slot_10_0604AD10:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604AD14:
    .4byte main_FUN_06015A90
.L_pool_0604AD18:
    .4byte 0xFEE70000
.L_pool_0604AD1C:
    .4byte 0xFF380000
.L_pool_0604AD20:
    .4byte 0xFF460000
.L_x04_slot_49_0604AD24:
    .4byte x04_slot_49
.L_x03_slot_25_0604AD28:
    .4byte x03_slot_25
.L_x04_slot_1_0604AD2C:
    .4byte x04_slot_1
.L_x04_slot_48_0604AD30:
    .4byte x04_slot_48
.L_pool_0604AD34:
    .4byte 0xFED30000
.L_pool_0604AD38:
    .4byte 0xFFE20000
.L_pool_0604AD3C:
    .4byte 0xFF4C0000
.L_x03_slot_19_0604AD40:
    .4byte x03_slot_19
.L_pool_0604AD44:
    .4byte 0x00020000
.L_pool_0604AD48:
    .4byte 0xFDFB0000
.L_pool_0604AD4C:
    .4byte 0xFFD80000
.L_0604AD50:
    mov r11, r7
    mov #0x0, r6
    mov.b @r1, r2
    mov r9, r5
    or r0, r2
    mov.b r2, @r1
    mov.l r12, @-r15
    mov.l @r13, r3
    jsr @r3
    mov #0xA, r4
    mov.l r12, @-r15
    mov.l @r13, r13
    mov r11, r7
    mov #0x0, r6
    mov r9, r5
    mov.l r13, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov #0xB, r4
    add #0x20, r15
    mov.l .L_x04_slot_48_0604ADFC, r3
    mov #0x0, r5
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604AE00, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604ADF2, r4
    mov.l .L_main_FUN_06015A90_0604AE04, r3
    jsr @r3
    mov r10, r14
    mov.l .L_x04_slot_19_0604AE08, r1
    mov.l @r1, r1
    mov #0x4, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_06026304_0604AE0C, r1
    mov.l .L_pool_0604AE10, r0
    mov.l .L_x03_slot_29_0604AE14, r8
    mov.l @r1, r13
    mov.l .L_DAT_0604BD40_0604AE18, r9
    mov.l r0, @r1
    mov.l @r10, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov r9, r5
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l @r10, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604ADF4, r2
    mov.l .L_pool_0604AE1C, r1
    mov.l r1, @(r0, r2)
    mov.l @r10, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604ADF6, r2
    mov.l .L_pool_0604AE20, r1
    mov.l r1, @(r0, r2)
    mov.l @r14, r0
.L_0604ADD8:
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604ADF8, r0
    mov.l @(r0, r1), r1
    cmp/pz r1
    bt .L_0604AE28
    mov.l .L_x04_slot_1_0604AE24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604ADD8
    mov.l @r14, r0
.L_wpool_0604ADF2:
    .2byte 0x0099
.L_wpool_0604ADF4:
    .2byte 0x00A0
.L_wpool_0604ADF6:
    .2byte 0x00A4
.L_wpool_0604ADF8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x04_slot_48_0604ADFC:
    .4byte x04_slot_48
.L_x03_slot_25_0604AE00:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604AE04:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604AE08:
    .4byte x04_slot_19
.L_main_VAR_06026304_0604AE0C:
    .4byte main_VAR_06026304
.L_pool_0604AE10:
    .4byte 0x00008000
.L_x03_slot_29_0604AE14:
    .4byte x03_slot_29
.L_DAT_0604BD40_0604AE18:
    .4byte DAT_0604BD40
.L_pool_0604AE1C:
    .4byte 0xFFFE8000
.L_pool_0604AE20:
    .4byte 0xFFF90000
.L_x04_slot_1_0604AE24:
    .4byte x04_slot_1
.L_0604AE28:
    mov.l .L_x03_slot_29_0604B000, r8
    mov.l .L_DAT_0604C1A8_0604B004, r9
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov r9, r5
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604AFF4, r2
    mov.w .L_wpool_0604AFF6, r1
    mov.w r1, @(r0, r2)
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r7
    mov.w .L_wpool_0604AFF8, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06026304_0604B008, r0
    mov.l r13, @r0
    mov.l .L_x03_slot_25_0604B00C, r12
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604B010, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_FUN_0604B81C_0604B014, r1
    jsr @r1
    nop
    mov.l @r13, r3
    jsr @r3
    mov #0x20, r4
    mov.l .L_x04_slot_10_0604B018, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_69_0604B01C, r1
    mov #0x8, r5
    mov.l @r1, r1
    mov #0xA, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x01_slot_45_0604B020, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_54_0604B024, r10
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604B028, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r3
    jsr @r3
    mov #0x10, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_48_0604B02C, r8
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r8, r8
    mov #0xA, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l @r12, r12
    mov #0x8, r4
    jsr @r12
    mov.l r12, @(12, r15)
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x8, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x05_slot_4_0604B030, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x1A, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov #0x8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r3
    jsr @r3
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r11
    mov #0xA, r4
    jsr @r11
    mov.l r11, @(12, r15)
    mov.l .L_main_FUN_060154C0_0604B034, r3
    jsr @r3
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r7
    mov.w .L_wpool_0604AFFA, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021700_0604B038, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604AFFC, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r2)
    mov.w .L_wpool_0604AFFE, r1
    mov r7, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_060260A0_0604B03C, r3
    mov.l r1, @(8, r2)
    mov.l .L_main_VAR_060260A0_0604B03C, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021800_0604B040, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l .L_pool_0604B044, r2
    add r2, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l .L_pool_0604B048, r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604B04C, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_effect_slot_0_0604B050, r1
    mov.l @r1, r1
    mov #0x1A, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov #0x5, r5
    mov.l @r10, r10
    mov #0xA, r4
    jsr @r10
    mov.l r10, @(12, r15)
    mov.l @r13, r13
    mov #0x3C, r4
    jsr @r13
    mov.l r13, @(12, r15)
    mov #0x1, r5
    mov.l @r9, r9
    bra .L_0604B054
    mov #0xE, r4
.L_wpool_0604AFF4:
    .2byte 0x00DE
.L_wpool_0604AFF6:
    .2byte 0xAAAB
.L_wpool_0604AFF8:
    .2byte 0x00A0
.L_wpool_0604AFFA:
    .2byte 0x0094
.L_wpool_0604AFFC:
    .2byte 0x0098
.L_wpool_0604AFFE:
    .2byte 0x009C
    .balign 4
.L_x03_slot_29_0604B000:
    .4byte x03_slot_29
.L_DAT_0604C1A8_0604B004:
    .4byte DAT_0604C1A8
.L_main_VAR_06026304_0604B008:
    .4byte main_VAR_06026304
.L_x03_slot_25_0604B00C:
    .4byte x03_slot_25
.L_x04_slot_1_0604B010:
    .4byte x04_slot_1
.L_FUN_0604B81C_0604B014:
    .4byte FUN_0604B81C
.L_x04_slot_10_0604B018:
    .4byte x04_slot_10
.L_x04_slot_69_0604B01C:
    .4byte x04_slot_69
.L_x01_slot_45_0604B020:
    .4byte x01_slot_45
.L_x04_slot_54_0604B024:
    .4byte x04_slot_54
.L_x04_slot_55_0604B028:
    .4byte x04_slot_55
.L_x04_slot_48_0604B02C:
    .4byte x04_slot_48
.L_x05_slot_4_0604B030:
    .4byte x05_slot_4
.L_main_FUN_060154C0_0604B034:
    .4byte main_FUN_060154C0
.L_main_VAR_06021700_0604B038:
    .4byte main_VAR_06021700
.L_main_VAR_060260A0_0604B03C:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_0604B040:
    .4byte main_VAR_06021800
.L_pool_0604B044:
    .4byte 0x00380000
.L_pool_0604B048:
    .4byte 0xFFC00000
.L_x04_slot_139_0604B04C:
    .4byte x04_slot_139
.L_effect_slot_0_0604B050:
    .4byte effect_slot_0
.L_0604B054:
    jsr @r9
    mov.l r9, @(12, r15)
    mov.l .L_main_FUN_06015A90_0604B0EC, r1
    jsr @r1
    mov #0x18, r4
    mov.l .L_main_VAR_06026304_0604B0F0, r0
    mov.l @r0, r13
    mov.l .L_pool_0604B0F4, r1
    mov.l r1, @r0
    mov.l @r14, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604B0E4, r9
    add r9, r1
    mov.w .L_wpool_0604B0E6, r0
    mov.l .L_x04_slot_39_0604B0F8, r10
    mov.l .L_pool_0604B0FC, r11
    mov.l .L_pool_0604B100, r12
    mov #0x1, r8
    mov r11, r7
    mov #0x0, r6
    mov.b @r1, r2
    mov r12, r5
    or r0, r2
    mov.b r2, @r1
    mov.l r8, @-r15
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_49_0604B104, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l @r14, r14
    mov.l r14, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    add r9, r1
    mov #0x7F, r0
    mov.l .L_pool_0604B108, r6
    mov r11, r7
    mov.b @r1, r2
    mov r12, r5
    and r0, r2
    mov.b r2, @r1
    mov.l r8, @-r15
    mov.l @r10, r10
    mov.l r10, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0xE, r4
    add #0x8, r15
    mov.l .L_x03_slot_19_0604B10C, r8
    mov.l @r8, r0
.L_0604B0CC:
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604B0E8, r1
    mov.l @(r0, r1), r1
    cmp/pz r1
    bt .L_0604B114
    mov.l .L_x04_slot_1_0604B110, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604B0CC
    mov.l @r8, r0
.L_wpool_0604B0E4:
    .2byte 0x0105
.L_wpool_0604B0E6:
    .2byte 0x0080
.L_wpool_0604B0E8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B0EC:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604B0F0:
    .4byte main_VAR_06026304
.L_pool_0604B0F4:
    .4byte 0x00008000
.L_x04_slot_39_0604B0F8:
    .4byte x04_slot_39
.L_pool_0604B0FC:
    .4byte 0xFE6A0000
.L_pool_0604B100:
    .4byte 0xFF670000
.L_x04_slot_49_0604B104:
    .4byte x04_slot_49
.L_pool_0604B108:
    .4byte 0xFF380000
.L_x03_slot_19_0604B10C:
    .4byte x03_slot_19
.L_x04_slot_1_0604B110:
    .4byte x04_slot_1
.L_0604B114:
    mov.w .L_wpool_0604B2AE, r4
    mov.l .L_main_FUN_06015A90_0604B2B0, r0
    jsr @r0
    mov #0x1, r9
    mov.l .L_main_VAR_06026304_0604B2B4, r1
    mov.l r13, @r1
    mov.l .L_x04_slot_54_0604B2B8, r10
    mov #0x1, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x03_slot_25_0604B2BC, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604B2C0, r14
    mov.l @r14, r3
    jsr @r3
    mov #0x28, r4
    mov.l .L_x04_slot_48_0604B2C4, r13
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_effect_slot_1_0604B2C8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_10_0604B2CC, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xE, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x7, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B2D0, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x1, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xE, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov #0x1, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xE, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x20, r4
    mov #0x2, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604B2D4, r7
    mov.l .L_pool_0604B2D8, r5
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604B2DC, r3
    mov.l @r3, r3
    mov #0x0, r6
    mov.l r3, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_FUN_0604B990_0604B2E0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A90_0604B2B0, r3
    jsr @r3
    mov #0x31, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_FUN_06015A90_0604B2B0, r3
    jsr @r3
    mov #0x22, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x5, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B2D0, r0
    mov.l @r0, r3
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l @r14, r3
    jsr @r3
    mov #0x20, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xD, r4
    mov #0x0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xD, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xD, r4
    bra .L_0604B2E4
    mov #0x0, r5
.L_wpool_0604B2AE:
    .2byte 0x00B8
    .balign 4
.L_main_FUN_06015A90_0604B2B0:
    .4byte main_FUN_06015A90
.L_main_VAR_06026304_0604B2B4:
    .4byte main_VAR_06026304
.L_x04_slot_54_0604B2B8:
    .4byte x04_slot_54
.L_x03_slot_25_0604B2BC:
    .4byte x03_slot_25
.L_x04_slot_1_0604B2C0:
    .4byte x04_slot_1
.L_x04_slot_48_0604B2C4:
    .4byte x04_slot_48
.L_effect_slot_1_0604B2C8:
    .4byte effect_slot_1
.L_x04_slot_10_0604B2CC:
    .4byte x04_slot_10
.L_x04_slot_55_0604B2D0:
    .4byte x04_slot_55
.L_pool_0604B2D4:
    .4byte 0xFDFB0000
.L_pool_0604B2D8:
    .4byte 0xFFD80000
.L_x04_slot_39_0604B2DC:
    .4byte x04_slot_39
.L_FUN_0604B990_0604B2E0:
    .4byte FUN_0604B990
.L_0604B2E4:
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov #0x9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B558, r3
    mov.l @r3, r0
    mov #0x44, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xD, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_9_0604B55C, r8
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov #0x6, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov #0x6, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r8, r8
    mov r9, r5
    mov.l r8, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x7, r5
    mov.l @r10, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B558, r0
    mov.l @r0, r3
    mov #0x48, r0
    mov.l r3, @(r0, r15)
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov #0x0, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    mov #0x9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r14, r14
    mov.l r14, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    mov #0xC, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xE, r4
    mov #0x5, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B558, r3
    mov.l @r3, r0
    mov #0x4C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B560, r3
    jsr @r3
    mov #0x41, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_167_0604B564, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    mov #0x4, r4
    mov.l .L_main_FUN_06015954_0604B568, r1
    jsr @r1
    nop
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r10, r10
    mov #0x5, r5
    mov.l r10, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B558, r3
    mov.l @r3, r3
    mov.l r3, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_pool_0604B56C, r8
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604B570, r0
    mov r8, r7
    mov r8, r6
    mov.l @r0, r3
    mov r8, r5
    mov #0x54, r0
    mov.l r3, @(r0, r15)
    mov #0x54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r13, r13
    mov #0x0, r5
    mov.l r13, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604B574, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_x04_slot_39_0604B570, r3
    mov #0x0, r6
    mov.l @r3, r0
    mov #0x0, r5
    mov #0x5C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x5C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r12, r12
    mov.l r12, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604B570, r3
    mov.l @r3, r3
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l @r11, r11
    mov r9, r5
    mov.l r11, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604B578, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B550, r4
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_13_0604B57C, r1
    mov.l .L_DAT_0604BE34_0604B580, r5
    mov.l @r1, r1
    mov.l .L_DAT_0604A9D0_0604B584, r4
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    nop
    add #0x10, r15
.L_0604B4DC:
    mov.l .L_x04_slot_71_0604B588, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604B58C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_45_0604B590, r1
    mov.l .L_pool_0604B594, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604B598, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_57_0604B59C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604B5A0, r1
    mov.l .L_pool_0604B5A4, r6
    mov r15, r7
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021880_0604B5A8, r1
    mov.l r0, @(44, r1)
    mov.l .L_x03_slot_21_0604B5AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_DAT_0601F53E_0604B5B0, r2
    mov.w .L_wpool_0604B552, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604B5B4, r2
    mov.w .L_wpool_0604B554, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_16_0604B5B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B550:
    .2byte 0x01CE
.L_wpool_0604B552:
    .2byte 0x9E41
.L_wpool_0604B554:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_x04_slot_55_0604B558:
    .4byte x04_slot_55
.L_x04_slot_9_0604B55C:
    .4byte x04_slot_9
.L_main_FUN_06015A90_0604B560:
    .4byte main_FUN_06015A90
.L_x04_slot_167_0604B564:
    .4byte x04_slot_167
.L_main_FUN_06015954_0604B568:
    .4byte main_FUN_06015954
.L_pool_0604B56C:
    .4byte 0x270F0000
.L_x04_slot_39_0604B570:
    .4byte x04_slot_39
.L_pool_0604B574:
    .4byte 0xFE7A0000
.L_x04_slot_139_0604B578:
    .4byte x04_slot_139
.L_x04_slot_13_0604B57C:
    .4byte x04_slot_13
.L_DAT_0604BE34_0604B580:
    .4byte DAT_0604BE34
.L_DAT_0604A9D0_0604B584:
    .4byte DAT_0604A9D0
.L_x04_slot_71_0604B588:
    .4byte x04_slot_71
.L_x04_slot_54_0604B58C:
    .4byte x04_slot_54
.L_x04_slot_45_0604B590:
    .4byte x04_slot_45
.L_pool_0604B594:
    .4byte 0x0000C000
.L_x03_slot_25_0604B598:
    .4byte x03_slot_25
.L_x04_slot_57_0604B59C:
    .4byte x04_slot_57
.L_x01_slot_4_0604B5A0:
    .4byte x01_slot_4
.L_pool_0604B5A4:
    .4byte 0x004F0000
.L_main_VAR_06021880_0604B5A8:
    .4byte main_VAR_06021880
.L_x03_slot_21_0604B5AC:
    .4byte x03_slot_21
.L_main_DAT_0601F53E_0604B5B0:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604B5B4:
    .4byte main_DAT_0601F540
.L_x04_slot_16_0604B5B8:
    .4byte x04_slot_16
