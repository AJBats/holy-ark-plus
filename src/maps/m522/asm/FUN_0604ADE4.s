/* FUN_0604ADE4: the disc's 0604ADE4-0604B02B */
    .global FUN_0604ADE4
FUN_0604ADE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x05_slot_4_0604AFA0, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604AFA4, r2
    mov.w .L_wpool_0604AF8E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AFA8, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604AA3C_0604AFAC, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A70_0604AFB0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604AFB4, r0
    jsr @r0
    mov #0x31, r4
    mov.w .L_wpool_0604AF90, r4
    mov.l .L_main_FUN_06015A90_0604AFB4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_effect_slot_3_0604AFBC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AF92, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r14
    mov.l .L_main_FUN_060041E2_0604AFC0, r0
    jsr @r0
    mov r14, r13
    mov.l .L_main_VAR_06021808_0604AFC4, r11
    mov.l .L_main_VAR_06021804_0604AFC8, r0
    mov.l @r11, r6
    mov r11, r12
    mov.l @r0, r5
    add #-0x8, r12
    mov.l .L_main_FUN_06005380_0604AFCC, r1
    jsr @r1
    mov.l @r12, r4
    mov.l .L_main_VAR_060260A8_0604AFD0, r1
    mov.l @r1, r5
    mov.l @r11, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_0604AFD4, r0
    mov.l @r12, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r4
    mov.w .L_wpool_0604AF94, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_0604AFD8, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604AF96, r1
    add r1, r13
    mov.l .L_pool_0604AFDC, r6
    mov.l .L_pool_0604AFE0, r5
    mov.l .L_pool_0604AFE4, r4
    mov.l .L_main_FUN_06005254_0604AFE8, r0
    jsr @r0
    mov r13, r7
    mov.l .L_main_FUN_060041C4_0604AFEC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604AFF0, r10
    mov.l .L_DAT_0604B998_0604AFF4, r5
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604AF98, r2
    mov.l .L_main_VAR_06021710_0604AFF8, r0
    mov.l @r0, r1
    mov.l .L_x03_slot_30_0604AFFC, r9
    mov r1, r0
    mov.w @(r0, r2), r1
    mov #0x3, r5
    mov r14, r0
    mov.w r1, @(r0, r2)
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x14, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_VAR_06021710_0604AFF8, r0
    mov.l @r0, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604B9E4_0604B000, r5
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B004, r8
    mov.l @r10, r0
    mov.l .L_DAT_0604BA2C_0604B008, r5
    jsr @r0
    mov.l @r8, r4
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x39, r4
    mov.w .L_wpool_0604AF9A, r2
    mov.l @r12, r1
    mov.l .L_main_VAR_06021804_0604AFC8, r0
    mov.l r1, @r13
    mov.l @r0, r1
    mov #0x0, r5
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_0604AF9C, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r9
    mov r14, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_DAT_0604B99C_0604B00C, r5
    mov.l @r10, r10
    mov r14, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x03_slot_32_0604B010, r1
    mov.l @r1, r1
    mov.l @r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604AF9E, r11
    mov.l .L_pool_0604B014, r1
    mov.l @r8, r2
    mov.l .L_x03_slot_81_0604B018, r10
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B01C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_80_0604B020, r8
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
    mov.l .L_main_FUN_06014E38_0604AFB8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r10
    jsr @r10
    mov.l r10, @r15
    mov.l @r9, r9
    mov #0x8, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_main_VAR_06021710_0604AFF8, r0
    mov.l .L_pool_0604B024, r1
    mov.l @r0, r2
    mov r2, r0
    mov.l r1, @(r0, r11)
    mov.l .L_main_FUN_06015A90_0604AFB4, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_effect_slot_1_0604B028, r1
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
.L_wpool_0604AF8E:
    .2byte 0x0216
.L_wpool_0604AF90:
    .2byte 0x00A7
.L_wpool_0604AF92:
    .2byte 0x00F0
.L_wpool_0604AF94:
    .2byte 0xC000
.L_wpool_0604AF96:
    .2byte 0x0094
.L_wpool_0604AF98:
    .2byte 0x00DC
.L_wpool_0604AF9A:
    .2byte 0x0098
.L_wpool_0604AF9C:
    .2byte 0x009C
.L_wpool_0604AF9E:
    .2byte 0x00EC
    .balign 4
.L_x05_slot_4_0604AFA0:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604AFA4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AFA8:
    .4byte x04_slot_10
.L_FUN_0604AA3C_0604AFAC:
    .4byte FUN_0604AA3C
.L_main_FUN_06015A70_0604AFB0:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_0604AFB4:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604AFB8:
    .4byte main_FUN_06014E38
.L_effect_slot_3_0604AFBC:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604AFC0:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604AFC4:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_0604AFC8:
    .4byte main_VAR_06021804
.L_main_FUN_06005380_0604AFCC:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_0604AFD0:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_0604AFD4:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_0604AFD8:
    .4byte main_FUN_060040A0
.L_pool_0604AFDC:
    .4byte 0xFFA60000
.L_pool_0604AFE0:
    .4byte 0xFFEC0000
.L_pool_0604AFE4:
    .4byte 0xFFF10000
.L_main_FUN_06005254_0604AFE8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604AFEC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604AFF0:
    .4byte x03_slot_29
.L_DAT_0604B998_0604AFF4:
    .4byte DAT_0604B998
.L_main_VAR_06021710_0604AFF8:
    .4byte main_VAR_06021710
.L_x03_slot_30_0604AFFC:
    .4byte x03_slot_30
.L_DAT_0604B9E4_0604B000:
    .4byte DAT_0604B9E4
.L_main_VAR_060218E0_0604B004:
    .4byte main_VAR_060218E0
.L_DAT_0604BA2C_0604B008:
    .4byte DAT_0604BA2C
.L_DAT_0604B99C_0604B00C:
    .4byte DAT_0604B99C
.L_x03_slot_32_0604B010:
    .4byte x03_slot_32
.L_pool_0604B014:
    .4byte 0x00018000
.L_x03_slot_81_0604B018:
    .4byte x03_slot_81
.L_x03_slot_25_0604B01C:
    .4byte x03_slot_25
.L_x03_slot_80_0604B020:
    .4byte x03_slot_80
.L_pool_0604B024:
    .4byte 0x00010000
.L_effect_slot_1_0604B028:
    .4byte effect_slot_1
