/* FUN_0604AC80: the disc's 0604AC80-0604AE03 */
    .global FUN_0604AC80
FUN_0604AC80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_2_0604ADAC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x05_slot_3_0604ADB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x04_slot_21_0604ADB4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ADB8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AD9E, r4
    mov.l .L_main_FUN_06015A90_0604ADBC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_84_0604ADC0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ADC4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604ADC8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604ADA0, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604ADA2, r1
    cmp/eq r1, r2
    bf .L_0604ACEA
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_81_0604ADCC, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
.L_0604ACEA:
    mov.l .L_x04_slot_46_0604ADD0, r8
    mov.w .L_wpool_0604ADA4, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604ADD4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604ADA6, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_47_0604ADD8, r8
    mov.w .L_wpool_0604ADA8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0604C964_0604ADDC, r1
    mov.l .L_x01_slot_21_0604ADE0, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.l .L_x01_slot_38_0604ADE4, r1
    mov.l .L_DAT_0604C70C_0604ADE8, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x2D, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_28_0604ADEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604ADF0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604ADF4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604ADF8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604AD78
    mov.l @r8, r0
    mov.w .L_wpool_0604ADAA, r4
    jsr @r0
    nop
    bra .L_0604AD94
    lds.l @r15+, pr
.L_0604AD78:
    mov.l .L_main_VAR_06021880_0604ADFC, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604AE00, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604AD94:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD9E:
    .2byte 0x009F
.L_wpool_0604ADA0:
    .2byte 0x00DC
.L_wpool_0604ADA2:
    .2byte 0x4000
.L_wpool_0604ADA4:
    .2byte 0xEC78
.L_wpool_0604ADA6:
    .2byte 0x2710
.L_wpool_0604ADA8:
    .2byte 0x0BB8
.L_wpool_0604ADAA:
    .2byte 0x0281
    .balign 4
.L_x05_slot_2_0604ADAC:
    .4byte x05_slot_2
.L_x05_slot_3_0604ADB0:
    .4byte x05_slot_3
.L_x04_slot_21_0604ADB4:
    .4byte x04_slot_21
.L_pool_0604ADB8:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604ADBC:
    .4byte main_FUN_06015A90
.L_x03_slot_84_0604ADC0:
    .4byte x03_slot_84
.L_x03_slot_25_0604ADC4:
    .4byte x03_slot_25
.L_main_VAR_06021710_0604ADC8:
    .4byte main_VAR_06021710
.L_x03_slot_81_0604ADCC:
    .4byte x03_slot_81
.L_x04_slot_46_0604ADD0:
    .4byte x04_slot_46
.L_x04_slot_1_0604ADD4:
    .4byte x04_slot_1
.L_x04_slot_47_0604ADD8:
    .4byte x04_slot_47
.L_VAR_0604C964_0604ADDC:
    .4byte VAR_0604C964
.L_x01_slot_21_0604ADE0:
    .4byte x01_slot_21
.L_x01_slot_38_0604ADE4:
    .4byte x01_slot_38
.L_DAT_0604C70C_0604ADE8:
    .4byte DAT_0604C70C
.L_x01_slot_28_0604ADEC:
    .4byte x01_slot_28
.L_main_FUN_060154C0_0604ADF0:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604ADF4:
    .4byte x04_slot_139
.L_x03_slot_37_0604ADF8:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604ADFC:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604AE00:
    .4byte main_VAR_060214D0
