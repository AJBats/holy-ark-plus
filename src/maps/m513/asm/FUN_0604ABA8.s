/* FUN_0604ABA8: the disc's 0604ABA8-0604B31F */
    .global FUN_0604ABA8
FUN_0604ABA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604AD74, r3
    add r3, r15
    mov.l .L_x03_slot_19_0604AD80, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604AD80, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x03_slot_19_0604AD80, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_15_0604AD84, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_13_0604AD88, r1
    mov.l .L_DAT_0604BB64_0604AD8C, r5
    mov.l @r1, r1
    mov.l .L_DAT_0604AB9C_0604AD90, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_060214C8_0604AD94, r2
    mov #0x4E, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_39_0604AD98, r13
    mov.l .L_pool_0604AD9C, r8
    mov #0x1, r9
    mov.l r9, @-r15
    mov r8, r7
    mov #0x0, r6
    mov.l .L_pool_0604ADA0, r5
    mov.l @r13, r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x04_slot_45_0604ADA4, r0
    mov.l @r0, r0
    mov r9, r5
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604ADA8, r1
    mov.l @r1, r1
    mov r15, r7
    add #0x4, r7
    mov r8, r6
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    mov.l .L_pool_0604ADA0, r4
    jsr @r0
    mov #0x0, r5
    mov r0, r2
    mov.l .L_main_VAR_06021880_0604ADAC, r1
    mov.l r2, @(44, r1)
    mov.l .L_main_FUN_06015A90_0604ADB0, r1
    jsr @r1
    mov #0x1D, r4
    mov.l .L_x04_slot_51_0604ADB4, r3
    mov.l @r3, r3
    mov.l r3, @(36, r15)
    mov.l @(36, r15), r0
    mov.w .L_wpool_0604AD76, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604ADB8, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    mov.w .L_wpool_0604AD78, r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604ADBC, r11
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_pool_0604ADC0, r5
    mov.l r9, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l .L_pool_0604ADC8, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_pool_0604ADCC, r5
    mov.l r9, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_19_0604AD80, r3
    mov.l @r3, r3
    mov.l r3, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.l .L_pool_0604ADD0, r8
    mov.w .L_wpool_0604AD7A, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604AD80, r3
    mov.l @r3, r3
    mov.l r3, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604AD7A, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604AD80, r3
    mov.l @r3, r0
    mov #0x40, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604AD7A, r0
    mov.l r8, @(r0, r1)
    mov.l .L_pool_0604ADD4, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l .L_pool_0604ADD8, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604ADDC, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_pool_0604ADC4, r7
    mov #0x0, r6
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604ADE0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604ADB4, r3
    mov.l @r3, r0
    mov #0x50, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604AD76, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_50_0604ADE4, r14
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604ADE8, r0
    mov.l @r0, r3
    mov #0x54, r0
    mov.l r3, @(r0, r15)
    mov #0x54, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AD7C, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604ADEC, r12
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov #0x0, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xD, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604ADF0, r8
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604ADF4, r0
    mov.l @r0, r3
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r9, r5
    mov.l @r12, r3
    bra .L_0604ADF8
    mov #0xD, r4
.L_wpool_0604AD74:
    .2byte 0xFF7C
.L_wpool_0604AD76:
    .2byte 0x6666
.L_wpool_0604AD78:
    .2byte 0x4000
.L_wpool_0604AD7A:
    .2byte 0x00EC
.L_wpool_0604AD7C:
    .2byte 0x238E
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604AD80:
    .4byte x03_slot_19
.L_x04_slot_15_0604AD84:
    .4byte x04_slot_15
.L_x04_slot_13_0604AD88:
    .4byte x04_slot_13
.L_DAT_0604BB64_0604AD8C:
    .4byte DAT_0604BB64
.L_DAT_0604AB9C_0604AD90:
    .4byte DAT_0604AB9C
.L_main_VAR_060214C8_0604AD94:
    .4byte main_VAR_060214C8
.L_x04_slot_39_0604AD98:
    .4byte x04_slot_39
.L_pool_0604AD9C:
    .4byte 0xFF880000
.L_pool_0604ADA0:
    .4byte 0xFDA80000
.L_x04_slot_45_0604ADA4:
    .4byte x04_slot_45
.L_x01_slot_4_0604ADA8:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604ADAC:
    .4byte main_VAR_06021880
.L_main_FUN_06015A90_0604ADB0:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604ADB4:
    .4byte x04_slot_51
.L_x04_slot_46_0604ADB8:
    .4byte x04_slot_46
.L_x03_slot_25_0604ADBC:
    .4byte x03_slot_25
.L_pool_0604ADC0:
    .4byte 0xFCD60000
.L_pool_0604ADC4:
    .4byte 0xFFD80000
.L_pool_0604ADC8:
    .4byte 0xFE980000
.L_pool_0604ADCC:
    .4byte 0xFCB80000
.L_pool_0604ADD0:
    .4byte 0x00008000
.L_pool_0604ADD4:
    .4byte 0xFD760000
.L_pool_0604ADD8:
    .4byte 0xFDF80000
.L_pool_0604ADDC:
    .4byte 0xFD580000
.L_x04_slot_1_0604ADE0:
    .4byte x04_slot_1
.L_x04_slot_50_0604ADE4:
    .4byte x04_slot_50
.L_x01_slot_44_0604ADE8:
    .4byte x01_slot_44
.L_x04_slot_10_0604ADEC:
    .4byte x04_slot_10
.L_x04_slot_54_0604ADF0:
    .4byte x04_slot_54
.L_x04_slot_55_0604ADF4:
    .4byte x04_slot_55
.L_0604ADF8:
    jsr @r3
    nop
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604B004, r3
    mov.l @r3, r0
    mov #0x5C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x5C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_71_0604B008, r3
    mov.l @r3, r0
    mov #0x60, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x60, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604B00C, r3
    mov.l @r3, r0
    mov #0x64, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x64, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604AFF8, r4
    jsr @r3
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604B010, r0
    mov.l @r0, r3
    mov #0x68, r0
    mov.l r3, @(r0, r15)
    mov #0x68, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604AFFA, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604B004, r3
    mov.l @r3, r0
    mov #0x6C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x6C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604B008, r3
    mov.l @r3, r0
    mov #0x70, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x70, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604B00C, r3
    mov.l @r3, r0
    mov #0x74, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x74, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604AFF8, r4
    jsr @r3
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604B010, r3
    mov.l @r3, r0
    mov #0x78, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604AFFA, r4
    jsr @r3
    mov #0x10, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov r9, r5
    mov.l @r12, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_71_0604B008, r0
    mov.l @r0, r3
    mov #0x7C, r0
    mov.l r3, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604B010, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AFFC, r4
    mov.w .L_wpool_0604AFFE, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AFFE, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r5
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    mov r9, r5
    mov.l @r12, r3
    jsr @r3
    mov #0xD, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov #0x2, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604B004, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B000, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B000, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov r9, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov r9, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xC, r4
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov #0x4, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604B004, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B002, r0
    bra .L_0604B014
    add r15, r0
.L_wpool_0604AFF8:
    .2byte 0x4000
.L_wpool_0604AFFA:
    .2byte 0x238E
.L_wpool_0604AFFC:
    .2byte 0x2AAA
.L_wpool_0604AFFE:
    .2byte 0x0080
.L_wpool_0604B000:
    .2byte 0x0084
.L_wpool_0604B002:
    .2byte 0x0088
    .balign 4
.L_x04_slot_55_0604B004:
    .4byte x04_slot_55
.L_x04_slot_71_0604B008:
    .4byte x04_slot_71
.L_x04_slot_45_0604B00C:
    .4byte x04_slot_45
.L_x01_slot_44_0604B010:
    .4byte x01_slot_44
.L_0604B014:
    mov.l r3, @r0
    mov.w .L_wpool_0604B1B6, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x14, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x32, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov #0x5, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604B1C8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B1B8, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B1B8, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604B1CC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B1BA, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B1BA, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604B1BC, r4
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r14, r14
    mov #0x0, r5
    mov.l r14, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604B1D0, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B1BE, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B1BE, r0
    mov.l @(r0, r15), r0
    mov.w .L_wpool_0604B1C0, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r10, r3
    jsr @r3
    mov #0x10, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604B1D4, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r12, r12
    mov r9, r5
    mov.l r12, @(40, r15)
    mov.l @(40, r15), r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604B1C8, r0
    mov.l @r0, r0
    mov.l r0, @(40, r15)
    mov.l @(40, r15), r3
    jsr @r3
    mov #0x10, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604B1CC, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    mov.w .L_wpool_0604B1BC, r4
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604B1D8, r3
    mov.l @r3, r3
    mov.l r3, @(40, r15)
    mov.l @(40, r15), r0
    mov.w .L_wpool_0604B1C2, r4
    jsr @r0
    nop
    mov.l .L_pool_0604B1DC, r12
    mov #0x0, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x0, r6
    mov.l .L_pool_0604B1E0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    add #0x20, r15
    mov.l @r11, r3
    jsr @r3
    mov #0x0, r4
    mov.w .L_wpool_0604B1C4, r4
    mov.l .L_x04_slot_46_0604B1E4, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov #0x6, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xC, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov #0x5, r5
    mov.l @r8, r8
    mov #0xE, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_pool_0604B1E8, r7
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604B1EC, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604B1F0, r7
    mov #0x0, r6
    mov.l .L_pool_0604B1EC, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xD, r4
    mov.l r9, @-r15
    mov.l .L_pool_0604B1EC, r7
    mov #0x0, r6
    mov.l .L_pool_0604B1EC, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    bra .L_0604B1F4
    mov #0x0, r0
.L_wpool_0604B1B6:
    .2byte 0x0088
.L_wpool_0604B1B8:
    .2byte 0x008C
.L_wpool_0604B1BA:
    .2byte 0x0090
.L_wpool_0604B1BC:
    .2byte 0x4000
.L_wpool_0604B1BE:
    .2byte 0x0094
.L_wpool_0604B1C0:
    .2byte 0x238E
.L_wpool_0604B1C2:
    .2byte 0x6666
.L_wpool_0604B1C4:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_x04_slot_71_0604B1C8:
    .4byte x04_slot_71
.L_x04_slot_45_0604B1CC:
    .4byte x04_slot_45
.L_x01_slot_44_0604B1D0:
    .4byte x01_slot_44
.L_x04_slot_55_0604B1D4:
    .4byte x04_slot_55
.L_x04_slot_51_0604B1D8:
    .4byte x04_slot_51
.L_pool_0604B1DC:
    .4byte 0xFEE80000
.L_pool_0604B1E0:
    .4byte 0xFDA80000
.L_x04_slot_46_0604B1E4:
    .4byte x04_slot_46
.L_pool_0604B1E8:
    .4byte 0xFFB00000
.L_pool_0604B1EC:
    .4byte 0xFDF80000
.L_pool_0604B1F0:
    .4byte 0xFFD80000
.L_0604B1F4:
    mov.l .L_pool_0604B300, r7
    mov.l r0, @-r15
    mov #0x0, r6
    mov.l .L_pool_0604B304, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_pool_0604B308, r9
    mov #0x0, r0
    mov.l r0, @-r15
    mov r9, r7
    mov #0x0, r6
    mov.l .L_pool_0604B304, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xD, r4
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_pool_0604B30C, r7
    mov #0x0, r6
    mov.l .L_pool_0604B304, r5
    mov.l @r13, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r11, r11
    mov.l r11, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x03_slot_19_0604B310, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B2F4, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B2F4, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604B2F6, r8
    mov.w .L_wpool_0604B2F8, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604B310, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B2FA, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B2FA, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604B2F8, r0
    mov.l r8, @(r0, r1)
    mov.l .L_x03_slot_19_0604B310, r3
    mov.l @r3, r3
    mov.l r3, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604B2F8, r0
    mov.l r8, @(r0, r1)
    mov #0x0, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x0, r6
    mov r9, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xC, r4
    mov #0x0, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x0, r6
    mov r9, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xD, r4
    add #0x20, r15
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l @r13, r13
    mov r12, r7
    mov #0x0, r6
    mov r9, r5
    mov.l r13, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_44_0604B314, r3
    mov.l @r3, r3
    mov.l r3, @(16, r15)
    mov.l @(16, r15), r0
    mov.w .L_wpool_0604B2FC, r4
    jsr @r0
    mov #0x20, r5
    mov.l @r10, r10
    mov.l r10, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    mov #0x20, r4
    mov.l .L_x04_slot_68_0604B318, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_16_0604B31C, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    nop
    add #0x4, r15
    mov.w .L_wpool_0604B2FE, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2F4:
    .2byte 0x0094
.L_wpool_0604B2F6:
    .2byte 0x3333
.L_wpool_0604B2F8:
    .2byte 0x00EC
.L_wpool_0604B2FA:
    .2byte 0x0098
.L_wpool_0604B2FC:
    .2byte 0x238E
.L_wpool_0604B2FE:
    .2byte 0x0084
    .balign 4
.L_pool_0604B300:
    .4byte 0xFF100000
.L_pool_0604B304:
    .4byte 0xFDF80000
.L_pool_0604B308:
    .4byte 0xFF380000
.L_pool_0604B30C:
    .4byte 0xFE980000
.L_x03_slot_19_0604B310:
    .4byte x03_slot_19
.L_x01_slot_44_0604B314:
    .4byte x01_slot_44
.L_x04_slot_68_0604B318:
    .4byte x04_slot_68
.L_x04_slot_16_0604B31C:
    .4byte x04_slot_16
