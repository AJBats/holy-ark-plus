/* FUN_0604AAD8: the disc's 0604AAD8-0604AD1F */
    .global FUN_0604AAD8
FUN_0604AAD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x05_slot_4_0604AC94, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604AC98, r2
    mov.w .L_wpool_0604AC82, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC9C, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604A730_0604ACA0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A70_0604ACA4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604ACA8, r0
    jsr @r0
    mov #0x31, r4
    mov.w .L_wpool_0604AC84, r4
    mov.l .L_main_FUN_06015A90_0604ACA8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_effect_slot_3_0604ACB0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AC86, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r14
    mov.l .L_main_FUN_060041E2_0604ACB4, r0
    jsr @r0
    mov r14, r13
    mov.l .L_main_VAR_06021808_0604ACB8, r11
    mov.l .L_main_VAR_06021804_0604ACBC, r0
    mov.l @r11, r6
    mov r11, r12
    mov.l @r0, r5
    add #-0x8, r12
    mov.l .L_main_FUN_06005380_0604ACC0, r1
    jsr @r1
    mov.l @r12, r4
    mov.l .L_main_VAR_060260A8_0604ACC4, r1
    mov.l @r1, r5
    mov.l @r11, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_0604ACC8, r0
    mov.l @r12, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r4
    mov.w .L_wpool_0604AC88, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_0604ACCC, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604AC8A, r1
    add r1, r13
    mov.l .L_pool_0604ACD0, r6
    mov.l .L_pool_0604ACD4, r5
    mov.l .L_pool_0604ACD8, r4
    mov.l .L_main_FUN_06005254_0604ACDC, r0
    jsr @r0
    mov r13, r7
    mov.l .L_main_FUN_060041C4_0604ACE0, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604ACE4, r10
    mov.l .L_DAT_0604B7E4_0604ACE8, r5
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604AC8C, r2
    mov.l .L_main_VAR_06021710_0604ACEC, r0
    mov.l @r0, r1
    mov.l .L_x03_slot_30_0604ACF0, r9
    mov r1, r0
    mov.w @(r0, r2), r1
    mov #0x3, r5
    mov r14, r0
    mov.w r1, @(r0, r2)
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x14, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_VAR_06021710_0604ACEC, r0
    mov.l @r0, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604B830_0604ACF4, r5
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604ACF8, r8
    mov.l @r10, r0
    mov.l .L_DAT_0604B878_0604ACFC, r5
    jsr @r0
    mov.l @r8, r4
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x39, r4
    mov.w .L_wpool_0604AC8E, r2
    mov.l @r12, r1
    mov.l .L_main_VAR_06021804_0604ACBC, r0
    mov.l r1, @r13
    mov.l @r0, r1
    mov #0x0, r5
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_0604AC90, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r9
    mov r14, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_DAT_0604B7E8_0604AD00, r5
    mov.l @r10, r10
    mov r14, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x03_slot_32_0604AD04, r1
    mov.l @r1, r1
    mov.l @r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604AC92, r11
    mov.l .L_pool_0604AD08, r1
    mov.l @r8, r2
    mov.l .L_x03_slot_81_0604AD0C, r10
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AD10, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_0604AD14, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @r15
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_0604ACAC, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r10
    jsr @r10
    mov.l r10, @r15
    mov.l @r9, r9
    mov #0x8, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_main_VAR_06021710_0604ACEC, r0
    mov.l .L_pool_0604AD18, r1
    mov.l @r0, r2
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l .L_main_FUN_06015A90_0604ACA8, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604AD1C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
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
.L_wpool_0604AC82:
    .2byte 0x0216
.L_wpool_0604AC84:
    .2byte 0x00A7
.L_wpool_0604AC86:
    .2byte 0x00F0
.L_wpool_0604AC88:
    .2byte 0xC000
.L_wpool_0604AC8A:
    .2byte 0x0094
.L_wpool_0604AC8C:
    .2byte 0x00DC
.L_wpool_0604AC8E:
    .2byte 0x0098
.L_wpool_0604AC90:
    .2byte 0x009C
.L_wpool_0604AC92:
    .2byte 0x00EC
    .balign 4
.L_x05_slot_4_0604AC94:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604AC98:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC9C:
    .4byte x04_slot_10
.L_FUN_0604A730_0604ACA0:
    .4byte FUN_0604A730
.L_main_FUN_06015A70_0604ACA4:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604ACA8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604ACAC:
    .4byte main_FUN_06014E38
.L_effect_slot_3_0604ACB0:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604ACB4:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604ACB8:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_0604ACBC:
    .4byte main_VAR_06021804
.L_main_FUN_06005380_0604ACC0:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_0604ACC4:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_0604ACC8:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_0604ACCC:
    .4byte main_FUN_060040A0
.L_pool_0604ACD0:
    .4byte 0xFFA60000
.L_pool_0604ACD4:
    .4byte 0xFFEC0000
.L_pool_0604ACD8:
    .4byte 0xFFF10000
.L_main_FUN_06005254_0604ACDC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604ACE0:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604ACE4:
    .4byte x03_slot_29
.L_DAT_0604B7E4_0604ACE8:
    .4byte DAT_0604B7E4
.L_main_VAR_06021710_0604ACEC:
    .4byte main_VAR_06021710
.L_x03_slot_30_0604ACF0:
    .4byte x03_slot_30
.L_DAT_0604B830_0604ACF4:
    .4byte DAT_0604B830
.L_main_VAR_060218E0_0604ACF8:
    .4byte main_VAR_060218E0
.L_DAT_0604B878_0604ACFC:
    .4byte DAT_0604B878
.L_DAT_0604B7E8_0604AD00:
    .4byte DAT_0604B7E8
.L_x03_slot_32_0604AD04:
    .4byte x03_slot_32
.L_pool_0604AD08:
    .4byte 0x00018000
.L_x03_slot_81_0604AD0C:
    .4byte x03_slot_81
.L_x03_slot_25_0604AD10:
    .4byte x03_slot_25
.L_x03_slot_80_0604AD14:
    .4byte x03_slot_80
.L_pool_0604AD18:
    .4byte 0x00010000
.L_effect_slot_1_0604AD1C:
    .4byte effect_slot_1
