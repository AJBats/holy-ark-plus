/* FUN_0604CD78: the disc's 0604CD78-0604CFE7
 * Nothing in the program leads here. */
    .global FUN_0604CD78
FUN_0604CD78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov #0x29, r4
    mov.w .L_wpool_0604CF46, r9
    mov r15, r1
    add #0xC, r1
    mov.l .L_pool_0604CF64, r7
    mov.l r7, @r1
    mov.l .L_pool_0604CF68, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_0604CF6C, r1
    mov.l r1, @(20, r15)
    mov r15, r2
    add #0x18, r2
    mov.l .L_pool_0604CF70, r1
    mov.l r1, @r2
    mov.l .L_pool_0604CF74, r1
    mov.l r1, @(28, r15)
    mov.l .L_pool_0604CF78, r3
    mov.l r3, @(32, r15)
    mov r15, r2
    add #0x24, r2
    mov.l .L_pool_0604CF7C, r1
    mov.l r1, @r2
    mov.l .L_pool_0604CF80, r1
    mov.l r1, @(40, r15)
    mov.l .L_pool_0604CF84, r1
    mov.l r1, @(44, r15)
    mov r15, r2
    add #0x30, r2
    mov.l .L_pool_0604CF88, r1
    mov.l r1, @r2
    mov.l r7, @(52, r15)
    mov #0x0, r2
    mov.l r2, @(56, r15)
    mov r15, r1
    add #0x3C, r1
    mov.l r2, @r1
    mov.l .L_pool_0604CF8C, r2
    mov.l r2, @(4, r1)
    mov.l r3, @(8, r1)
    mov.l .L_x05_slot_4_0604CF90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604CF94, r2
    mov.w .L_wpool_0604CF48, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604CF98, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604CD20_0604CF9C, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_x03_slot_30_0604CFA0, r8
.L_0604CDF8:
    mov.l .L_effect_slot_3_0604CFA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r10, r3
    shll2 r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604CF4A, r1
    mov r0, r7
    add r1, r7
    mov.w @r7, r2
    mov.w .L_wpool_0604CF4C, r1
    and r1, r2
    mov.w .L_wpool_0604CF4E, r1
    or r1, r2
    mov.w r2, @r7
    mov.l @r3, r1
    mov.w .L_wpool_0604CF50, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf .L_0604CDF8
    mov.l .L_main_FUN_060041E2_0604CFA8, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_main_VAR_06021808_0604CFAC, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r8, r6
    mov r8, r9
    mov.l @r1, r5
    add #-0x8, r9
    mov.l .L_main_FUN_06005380_0604CFB0, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_060260A8_0604CFB4, r1
    mov.l @r1, r5
    mov.l @r8, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_0604CFB8, r0
    mov.l @r9, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    exts.w r0, r4
    mov.w .L_wpool_0604CF52, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_0604CFBC, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_060054E0_0604CFC0, r8
    jsr @r8
    mov r10, r11
    mov r0, r1
    shll2 r1
    swap.w r1, r14
    exts.w r14, r14
    jsr @r8
    nop
    mov.w .L_wpool_0604CF54, r13
.L_0604CE84:
    shll2 r11
    mov r11, r9
    add r15, r9
    mov.l @r9, r8
    mov.l .L_main_FUN_060054E0_0604CFC0, r0
    jsr @r0
    add r13, r8
    mov r0, r2
    mov #0x1E, r1
    mov r11, r0
    mov r8, r7
    mul.l r1, r2
    mov.l .L_pool_0604CFC4, r5
    mov.l .L_main_FUN_06005254_0604CFC8, r12
    mov r14, r1
    add r1, r1
    add r14, r1
    shll2 r1
    add r15, r1
    add #0xC, r1
    mov.l @(r0, r1), r4
    jsr @r12
    sts macl, r6
    mov.l @r9, r2
    mov.w .L_wpool_0604CF56, r3
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604CF58, r7
    mov.l r1, @(r0, r3)
    mov.l @r9, r3
    mov.w .L_wpool_0604CF5A, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_0604CFCC, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @r9, r2
    mov.w .L_wpool_0604CF5C, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604CF5E, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r3
    mov.w .L_wpool_0604CF60, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0604CF52, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_main_VAR_06021710_0604CFD0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604CF62, r3
    mov.l @r9, r2
    mov r1, r0
    mov.w @(r0, r3), r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_0604DC98_0604CFD4, r1
    mov r11, r0
    mov.l @(r0, r1), r5
    mov #0x48, r12
    mov.l @r9, r4
    mov.l .L_x03_slot_29_0604CFD8, r2
    mov.l @r2, r2
    add r15, r12
    mov.l r2, @r12
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf/s .L_0604CE84
    mov r10, r11
    mov.l .L_main_FUN_060041C4_0604CFDC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604CFE0, r1
    jsr @r1
    mov #0x28, r4
    mov.l .L_effect_slot_1_0604CFE4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604CF46:
    .2byte 0x00F0
.L_wpool_0604CF48:
    .2byte 0x0214
.L_wpool_0604CF4A:
    .2byte 0x0084
.L_wpool_0604CF4C:
    .2byte 0xFFFC
.L_wpool_0604CF4E:
    .2byte 0x012B
.L_wpool_0604CF50:
    .2byte 0x012A
.L_wpool_0604CF52:
    .2byte 0xC000
.L_wpool_0604CF54:
    .2byte 0x00C8
.L_wpool_0604CF56:
    .2byte 0x0094
.L_wpool_0604CF58:
    .2byte 0x0098
.L_wpool_0604CF5A:
    .2byte 0x00CC
.L_wpool_0604CF5C:
    .2byte 0x00D0
.L_wpool_0604CF5E:
    .2byte 0x009C
.L_wpool_0604CF60:
    .2byte 0x0090
.L_wpool_0604CF62:
    .2byte 0x00DC
    .balign 4
.L_pool_0604CF64:
    .4byte 0xFFC90000
.L_pool_0604CF68:
    .4byte 0xFFFB0000
.L_pool_0604CF6C:
    .4byte 0x002D0000
.L_pool_0604CF70:
    .4byte 0xFFBC0000
.L_pool_0604CF74:
    .4byte 0xFFEC0000
.L_pool_0604CF78:
    .4byte 0x00280000
.L_pool_0604CF7C:
    .4byte 0xFFD80000
.L_pool_0604CF80:
    .4byte 0xFFF90000
.L_pool_0604CF84:
    .4byte 0x00460000
.L_pool_0604CF88:
    .4byte 0x00500000
.L_pool_0604CF8C:
    .4byte 0xFFB50000
.L_x05_slot_4_0604CF90:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604CF94:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604CF98:
    .4byte x04_slot_10
.L_FUN_0604CD20_0604CF9C:
    .4byte FUN_0604CD20
.L_x03_slot_30_0604CFA0:
    .4byte x03_slot_30
.L_effect_slot_3_0604CFA4:
    .4byte effect_slot_3
.L_main_FUN_060041E2_0604CFA8:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_0604CFAC:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_0604CFB0:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_0604CFB4:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_0604CFB8:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_0604CFBC:
    .4byte main_FUN_060040A0
.L_main_FUN_060054E0_0604CFC0:
    .4byte main_FUN_060054E0
.L_pool_0604CFC4:
    .4byte 0xFFC40000
.L_main_FUN_06005254_0604CFC8:
    .4byte main_FUN_06005254
.L_pool_0604CFCC:
    .4byte 0x001E0000
.L_main_VAR_06021710_0604CFD0:
    .4byte main_VAR_06021710
.L_DAT_0604DC98_0604CFD4:
    .4byte DAT_0604DC98
.L_x03_slot_29_0604CFD8:
    .4byte x03_slot_29
.L_main_FUN_060041C4_0604CFDC:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604CFE0:
    .4byte main_FUN_06014E38
.L_effect_slot_1_0604CFE4:
    .4byte effect_slot_1
