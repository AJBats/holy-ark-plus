/* FUN_0604AB08: the disc's 0604AB08-0604AE67 */
    .global FUN_0604AB08
FUN_0604AB08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ABAC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ABA2, r4
    jsr @r0
    add #-0xC, r15
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB32
    mov.l .L_FUN_0604BE1C_0604ABB0, r1
    jsr @r1
    nop
    bra .L_0604AE50
    add #0xC, r15
.L_0604AB32:
    mov.l @r8, r0
    mov.w .L_wpool_0604ABA4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB44
    bra .L_0604AE4E
    nop
.L_0604AB44:
    mov.l .L_x05_slot_2_0604ABB4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    mov.l .L_x05_slot_3_0604ABB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    mov.l .L_x04_slot_21_0604ABBC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ABC0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ABA6, r4
    mov.l .L_main_FUN_06015A90_0604ABC4, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_25_0604ABC8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604ABCC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604ABA8, r0
    mov.w @(r0, r1), r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604AB90
    extu.w r2, r2
    mov.l .L_main_VAR_060218AC_0604ABD0, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_118_0604ABD4, r2
    bra .L_0604ABF4
    mov.l @r2, r0
.L_0604AB90:
    mov.w .L_wpool_0604ABAA, r1
    cmp/gt r1, r2
    bf .L_0604ABDC
    mov.l .L_main_VAR_060218AC_0604ABD0, r8
    mov.l @r8, r5
    mov.l .L_x03_slot_118_0604ABD4, r9
    mov.l .L_pool_0604ABD8, r4
    bra .L_0604ABE6
    mov.l @r9, r0
.L_wpool_0604ABA2:
    .2byte 0x00B4
.L_wpool_0604ABA4:
    .2byte 0x02F9
.L_wpool_0604ABA6:
    .2byte 0x009F
.L_wpool_0604ABA8:
    .2byte 0x00DC
.L_wpool_0604ABAA:
    .2byte 0x4000
    .balign 4
.L_x04_slot_138_0604ABAC:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604ABB0:
    .4byte FUN_0604BE1C
.L_x05_slot_2_0604ABB4:
    .4byte x05_slot_2
.L_x05_slot_3_0604ABB8:
    .4byte x05_slot_3
.L_x04_slot_21_0604ABBC:
    .4byte x04_slot_21
.L_pool_0604ABC0:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604ABC4:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604ABC8:
    .4byte x03_slot_25
.L_main_VAR_06021710_0604ABCC:
    .4byte main_VAR_06021710
.L_main_VAR_060218AC_0604ABD0:
    .4byte main_VAR_060218AC
.L_x03_slot_118_0604ABD4:
    .4byte x03_slot_118
.L_pool_0604ABD8:
    .4byte 0x00008000
.L_0604ABDC:
    mov.l .L_main_VAR_060218AC_0604ADB8, r8
    mov.l @r8, r5
    mov.l .L_x03_slot_118_0604ADBC, r9
    mov.l @r9, r0
    mov #0x0, r4
.L_0604ABE6:
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r5
    mov.l @r9, r0
.L_0604ABF4:
    mov.l .L_pool_0604ADC0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ADC4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604ADC8, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_46_0604ADCC, r8
    mov.w .L_wpool_0604AD96, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_x04_slot_21_0604ADD0, r3
    mov.l @r3, r0
    mov.l .L_pool_0604ADD4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AD98, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_pool_0604ADD8, r9
    mov.l .L_x04_slot_21_0604ADD0, r3
    mov.l @r3, r0
    jsr @r0
    mov r9, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_25_0604ADC4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604ADDC, r1
    mov.w .L_wpool_0604AD9A, r0
    mov.l .L_pool_0604ADE0, r12
    mov r15, r7
    mov.l .L_pool_0604ADE4, r6
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r9, @(r0, r1)
    mov.l .L_x01_slot_4_0604ADE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_VAR_06021880_0604ADEC, r14
    mov.l r0, @(44, r14)
    mov.l .L_pool_0604ADF0, r7
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADF4, r3
    mov #0x0, r6
    mov r12, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_45_0604ADF8, r1
    mov.w .L_wpool_0604AD9C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_139_0604ADFC, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x01_slot_16_0604AE00, r10
    mov.l .L_DAT_0604D388_0604AE04, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604AD9E, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604ADA0, r9
    mov.l .L_main_FUN_06015A90_0604AE08, r8
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604D3D4_0604AE0C, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADA2, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_0604D420_0604AE10, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADA4, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_DAT_0604D46C_0604AE14, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADA6, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_DAT_0604D4B8_0604AE18, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADA8, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0604D504_0604AE1C, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADAA, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_DAT_0604D550_0604AE20, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADAC, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_0604D59C_0604AE24, r5
    mov.l @r10, r0
    mov.w .L_wpool_0604ADAE, r4
    jsr @r0
    nop
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604ADB0, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0604ADD0, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AE28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    tst r0, r0
    bf/s .L_0604AE34
    add #0x4, r15
    mov.l @r13, r0
    mov.w .L_wpool_0604ADB2, r4
    jsr @r0
    nop
    mov.l @r13, r0
    mov.w .L_wpool_0604ADB4, r4
    jsr @r0
    nop
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604ADF4, r3
    mov.l .L_pool_0604ADE4, r7
    mov #0x0, r6
    mov r12, r5
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604ADC4, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x0, r4
    mov r14, r1
    add #0x8, r1
    mov.l .L_x05_slot_13_0604AE2C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_FUN_0604B6E8_0604AE30, r1
    jsr @r1
    nop
    bra .L_0604AE4E
    add #0x4, r15
.L_wpool_0604AD96:
    .2byte 0xEC78
.L_wpool_0604AD98:
    .2byte 0x2710
.L_wpool_0604AD9A:
    .2byte 0x00EC
.L_wpool_0604AD9C:
    .2byte 0x4000
.L_wpool_0604AD9E:
    .2byte 0x09B9
.L_wpool_0604ADA0:
    .2byte 0x009E
.L_wpool_0604ADA2:
    .2byte 0x09BA
.L_wpool_0604ADA4:
    .2byte 0x09BB
.L_wpool_0604ADA6:
    .2byte 0x09BC
.L_wpool_0604ADA8:
    .2byte 0x09BD
.L_wpool_0604ADAA:
    .2byte 0x09BE
.L_wpool_0604ADAC:
    .2byte 0x09BF
.L_wpool_0604ADAE:
    .2byte 0x09C0
.L_wpool_0604ADB0:
    .2byte 0x00A5
.L_wpool_0604ADB2:
    .2byte 0x02F9
.L_wpool_0604ADB4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604ADB8:
    .4byte main_VAR_060218AC
.L_x03_slot_118_0604ADBC:
    .4byte x03_slot_118
.L_pool_0604ADC0:
    .4byte 0x0000C000
.L_x03_slot_25_0604ADC4:
    .4byte x03_slot_25
.L_x04_slot_1_0604ADC8:
    .4byte x04_slot_1
.L_x04_slot_46_0604ADCC:
    .4byte x04_slot_46
.L_x04_slot_21_0604ADD0:
    .4byte x04_slot_21
.L_pool_0604ADD4:
    .4byte 0x00020000
.L_pool_0604ADD8:
    .4byte 0x00030000
.L_main_VAR_06021710_0604ADDC:
    .4byte main_VAR_06021710
.L_pool_0604ADE0:
    .4byte 0x07580000
.L_pool_0604ADE4:
    .4byte 0xFCB80000
.L_x01_slot_4_0604ADE8:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604ADEC:
    .4byte main_VAR_06021880
.L_pool_0604ADF0:
    .4byte 0xFC860000
.L_x04_slot_39_0604ADF4:
    .4byte x04_slot_39
.L_x04_slot_45_0604ADF8:
    .4byte x04_slot_45
.L_x04_slot_139_0604ADFC:
    .4byte x04_slot_139
.L_x01_slot_16_0604AE00:
    .4byte x01_slot_16
.L_DAT_0604D388_0604AE04:
    .4byte DAT_0604D388
.L_main_FUN_06015A90_0604AE08:
    .4byte main_FUN_06015A90
.L_DAT_0604D3D4_0604AE0C:
    .4byte DAT_0604D3D4
.L_DAT_0604D420_0604AE10:
    .4byte DAT_0604D420
.L_DAT_0604D46C_0604AE14:
    .4byte DAT_0604D46C
.L_DAT_0604D4B8_0604AE18:
    .4byte DAT_0604D4B8
.L_DAT_0604D504_0604AE1C:
    .4byte DAT_0604D504
.L_DAT_0604D550_0604AE20:
    .4byte DAT_0604D550
.L_DAT_0604D59C_0604AE24:
    .4byte DAT_0604D59C
.L_x03_slot_37_0604AE28:
    .4byte x03_slot_37
.L_x05_slot_13_0604AE2C:
    .4byte x05_slot_13
.L_FUN_0604B6E8_0604AE30:
    .4byte FUN_0604B6E8
.L_0604AE34:
    mov r14, r2
    mov r14, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r14, r2
    add #0xA, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AE64, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604AE4E:
    add #0xC, r15
.L_0604AE50:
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
    .balign 4
.L_main_VAR_060214D0_0604AE64:
    .4byte main_VAR_060214D0
