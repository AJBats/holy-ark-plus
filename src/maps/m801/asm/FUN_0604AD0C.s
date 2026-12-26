/* FUN_0604AD0C: the disc's 0604AD0C-0604B043 */
    .global FUN_0604AD0C
FUN_0604AD0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_pool_0604AEC8, r2
    mov.l .L_main_FUN_06008184_0604AECC, r8
    mov #0x0, r5
    mov.w @r2, r1
    mov #0x5, r4
    extu.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r3
    mov.w .L_wpool_0604AEBC, r1
    or r3, r1
    jsr @r8
    mov.w r1, @r2
    mov #0x0, r5
    jsr @r8
    mov #0x1, r4
    mov #0x7, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_main_FUN_0600F3B0_0604AED0, r1
    mov #0x2, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604AED4, r6
    mov.l .L_FUN_0604A004_0604AED8, r1
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_main_FUN_06008214_0604AEDC, r1
    mov #0x2, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06015A90_0604AEE0, r1
    jsr @r1
    mov #0x15, r4
    mov.l .L_main_FUN_06015AE0_0604AEE4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_11_0604AEE8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BCDC_0604AEEC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AEF0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BCF8_0604AEF4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B7E0_0604AEF8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_15_0604AEFC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AF00, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEBE, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604AF04, r13
    jsr @r13
    mov #0x3C, r4
    mov.l .L_main_FUN_06017464_0604AF08, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_DAT_0604BCD8_0604AF0C, r14
    mov #0x0, r1
    mov.w r1, @r14
    mov.l .L_FUN_0604BBD4_0604AF10, r4
    mov.l .L_main_FUN_06014A14_0604AF14, r8
    jsr @r8
    mov #0x0, r5
    mov.l .L_FUN_0604BC2C_0604AF18, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_effect_slot_0_0604AF1C, r5
    mov.l .L_DAT_0604ACAC_0604AF20, r4
    mov.l .L_main_FUN_06015658_0604AF24, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AEC0, r4
    jsr @r13
    nop
    mov.l .L_x04_slot_144_0604AF28, r11
    mov.w .L_wpool_0604AEC2, r12
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_effect_slot_1_0604AF2C, r9
    mov.w .L_wpool_0604AEC4, r10
    mov.l .L_DAT_0604ACB8_0604AF30, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l .L_effect_slot_2_0604AF34, r8
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604ACC4_0604AF38, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604ACD0_0604AF3C, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604ACDC_0604AF40, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604ACE8_0604AF44, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604ACF4_0604AF48, r4
    mov.l @r9, r0
    jsr @r0
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    nop
    jsr @r13
    mov #0x64, r4
    mov.w @r14, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0604AE78
    mov r13, r9
    mov r14, r8
.L_0604AE6C:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_0604AE6C
.L_0604AE78:
    mov.l .L_main_FUN_06014E38_0604AF04, r8
    jsr @r8
    mov #0x3C, r4
    mov.l .L_main_FUN_06015A90_0604AEE0, r9
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    bra .L_0604AF4C
    nop
.L_wpool_0604AEBC:
    .2byte 0x0102
.L_wpool_0604AEBE:
    .2byte 0x0086
.L_wpool_0604AEC0:
    .2byte 0x0190
.L_wpool_0604AEC2:
    .2byte 0x0090
.L_wpool_0604AEC4:
    .2byte 0x0121
    .2byte 0x0000
    .balign 4
.L_pool_0604AEC8:
    .4byte 0x060FFDAC
.L_main_FUN_06008184_0604AECC:
    .4byte main_FUN_06008184
.L_main_FUN_0600F3B0_0604AED0:
    .4byte main_FUN_0600F3B0
.L_pool_0604AED4:
    .4byte 0x25E60000
.L_FUN_0604A004_0604AED8:
    .4byte FUN_0604A004
.L_main_FUN_06008214_0604AEDC:
    .4byte main_FUN_06008214
.L_main_FUN_06015A90_0604AEE0:
    .4byte main_FUN_06015A90
.L_main_FUN_06015AE0_0604AEE4:
    .4byte main_FUN_06015AE0
.L_x04_slot_11_0604AEE8:
    .4byte x04_slot_11
.L_DAT_0604BCDC_0604AEEC:
    .4byte DAT_0604BCDC
.L_x04_slot_14_0604AEF0:
    .4byte x04_slot_14
.L_DAT_0604BCF8_0604AEF4:
    .4byte DAT_0604BCF8
.L_FUN_0604B7E0_0604AEF8:
    .4byte FUN_0604B7E0
.L_x04_slot_15_0604AEFC:
    .4byte x04_slot_15
.L_x04_slot_139_0604AF00:
    .4byte x04_slot_139
.L_main_FUN_06014E38_0604AF04:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_0604AF08:
    .4byte main_FUN_06017464
.L_DAT_0604BCD8_0604AF0C:
    .4byte DAT_0604BCD8
.L_FUN_0604BBD4_0604AF10:
    .4byte FUN_0604BBD4
.L_main_FUN_06014A14_0604AF14:
    .4byte main_FUN_06014A14
.L_FUN_0604BC2C_0604AF18:
    .4byte FUN_0604BC2C
.L_effect_slot_0_0604AF1C:
    .4byte effect_slot_0
.L_DAT_0604ACAC_0604AF20:
    .4byte DAT_0604ACAC
.L_main_FUN_06015658_0604AF24:
    .4byte main_FUN_06015658
.L_x04_slot_144_0604AF28:
    .4byte x04_slot_144
.L_effect_slot_1_0604AF2C:
    .4byte effect_slot_1
.L_DAT_0604ACB8_0604AF30:
    .4byte DAT_0604ACB8
.L_effect_slot_2_0604AF34:
    .4byte effect_slot_2
.L_DAT_0604ACC4_0604AF38:
    .4byte DAT_0604ACC4
.L_DAT_0604ACD0_0604AF3C:
    .4byte DAT_0604ACD0
.L_DAT_0604ACDC_0604AF40:
    .4byte DAT_0604ACDC
.L_DAT_0604ACE8_0604AF44:
    .4byte DAT_0604ACE8
.L_DAT_0604ACF4_0604AF48:
    .4byte DAT_0604ACF4
.L_0604AF4C:
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x33, r4
    jsr @r8
    mov #0xA, r4
    jsr @r9
    mov #0x0, r4
    jsr @r8
    mov #0x5A, r4
    mov.l .L_main_FUN_0601744C_0604B010, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_0604B014, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06008184_0604B018, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_06017464_0604B01C, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    mov #0x3C, r4
    jsr @r9
    mov #0x25, r4
    jsr @r8
    mov #0x3C, r4
    mov.l .L_x04_slot_143_0604B020, r1
    mov.w .L_wpool_0604B004, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x63, r5
    mov.l .L_effect_slot_1_0604B024, r1
    mov.w .L_wpool_0604B006, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604AD00_0604B028, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_effect_slot_2_0604B02C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_84_0604B030, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604AFBC:
    jsr @r8
    mov #0x1, r4
    mov.l .L_main_DAT_0601F514_0604B034, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604B008, r2
    and r2, r1
    tst r1, r1
    bf/s .L_0604AFD4
    add #0x1, r9
    mov.w .L_wpool_0604B00A, r1
    cmp/gt r1, r9
    bf .L_0604AFBC
.L_0604AFD4:
    mov.l .L_pool_0604B038, r1
    mov #0x2, r3
    add r15, r3
    mov.w @r3, r3
    mov.w .L_wpool_0604B00C, r4
    mov.w r3, @r1
    mov.l .L_x04_slot_24_0604B03C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_16_0604B040, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B004:
    .2byte 0x0090
.L_wpool_0604B006:
    .2byte 0x0121
.L_wpool_0604B008:
    .2byte 0x0800
.L_wpool_0604B00A:
    .2byte 0x1517
.L_wpool_0604B00C:
    .2byte 0x032B
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601744C_0604B010:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604B014:
    .4byte main_FUN_060172B0
.L_main_FUN_06008184_0604B018:
    .4byte main_FUN_06008184
.L_main_FUN_06017464_0604B01C:
    .4byte main_FUN_06017464
.L_x04_slot_143_0604B020:
    .4byte x04_slot_143
.L_effect_slot_1_0604B024:
    .4byte effect_slot_1
.L_DAT_0604AD00_0604B028:
    .4byte DAT_0604AD00
.L_effect_slot_2_0604B02C:
    .4byte effect_slot_2
.L_x02_slot_84_0604B030:
    .4byte x02_slot_84
.L_main_DAT_0601F514_0604B034:
    .4byte main_DAT_0601F514
.L_pool_0604B038:
    .4byte 0x060FFDAC
.L_x04_slot_24_0604B03C:
    .4byte x04_slot_24
.L_x04_slot_16_0604B040:
    .4byte x04_slot_16
