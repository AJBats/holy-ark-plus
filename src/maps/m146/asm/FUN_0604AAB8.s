/* FUN_0604AAB8: the disc's 0604AAB8-0604AEEB */
    .global FUN_0604AAB8
FUN_0604AAB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r13
    exts.w r5, r5
    mov.l r5, @(24, r15)
    mov #0x0, r0
    mov.l r0, @(28, r15)
    mov.l r0, @(32, r15)
    mov.l .L_pool_0604AC28, r1
    mov.l .L_VAR_0604CF1C_0604AC2C, r8
    mov.l .L_x01_slot_16_0604AC30, r9
    mov.l @r1, r14
    mov.l .L_DAT_0604BBA0_0604AC34, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    mov.w r1, @r8
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AAF8
    mov #0x0, r10
    bra .L_0604AEC0
    nop
.L_0604AAF8:
    mov.l .L_VAR_0604CF10_0604AC38, r8
.L_0604AAFA:
    mov #0x3, r1
    cmp/gt r1, r10
    bt/s .L_0604AB10
    mov #0x1, r1
    and r10, r1
    tst r1, r1
    bt .L_0604AB1E
    mov.l @r9, r0
    mov.l .L_DAT_0604BD38_0604AC3C, r5
    bra .L_0604AB22
    nop
.L_0604AB10:
    and r10, r1
    tst r1, r1
    bt .L_0604AB1E
    mov.l @r9, r0
    mov.l .L_DAT_0604BD38_0604AC3C, r5
    bra .L_0604AB22
    nop
.L_0604AB1E:
    mov.l @r9, r0
    mov.l .L_DAT_0604BDB8_0604AC40, r5
.L_0604AB22:
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    mov r10, r0
    add r0, r0
    mov.w r1, @(r0, r8)
    mov r10, r0
    add r0, r0
    mov.w @(r0, r8), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AB3E
    mov r10, r1
    bra .L_0604AEC0
    nop
.L_0604AB3E:
    add #0x1, r1
    exts.w r1, r10
    mov #0x5, r1
    cmp/gt r1, r10
    bf .L_0604AAFA
    mov.w @r13, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AB54
    mov #0x0, r11
    bra .L_0604AC78
    nop
.L_0604AB54:
    mov r11, r0
.L_0604AB56:
    add r0, r0
    mov.w @(r0, r13), r3
    mov #0x38, r1
    muls.w r1, r3
    mov.l .L_pool_0604AC44, r2
    sts macl, r0
    mov.l @(r0, r2), r2
    mov.l @(12, r2), r1
    mov #0x0, r10
    exts.w r1, r6
    cmp/ge r6, r10
    bt/s .L_0604AB9A
    mov.l @(16, r2), r1
    mov.w .L_wpool_0604AC20, r5
    mov r1, r7
    add #0x2, r7
    mov r1, r3
    add #0x6, r3
    mov r1, r2
    add #0x4, r2
.L_0604AB7E:
    mov.w @r2, r1
    mov.l .L_pool_0604AC48, r0
    and r0, r1
    mov.w r1, @r2
    mov.w r5, @r3
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    add #0xC, r3
    add #0xC, r2
    mov.w @r7, r12
    cmp/ge r6, r10
    bf/s .L_0604AB7E
    add #0xC, r7
.L_0604AB9A:
    mov r11, r0
    add r0, r0
    mov.w @(r0, r13), r2
    mov.w .L_wpool_0604AC22, r1
    cmp/eq r1, r2
    bt/s .L_0604ABCE
    mov.l @(28, r15), r0
    tst r0, r0
    bf/s .L_0604ABF8
    mov r11, r1
    extu.w r12, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC24, r1
    mov r14, r0
    mov #0x2, r7
    mov #0x28, r6
    mov.l @(r0, r1), r1
    mov #0x28, r5
    mov.l @(4, r1), r1
    mov.l .L_main_FUN_06016600_0604AC4C, r0
    jsr @r0
    mov.l r1, @-r15
    mov #0x1, r0
    bra .L_0604ABF4
    mov.l r0, @(36, r15)
.L_0604ABCE:
    mov.l @(32, r15), r0
    tst r0, r0
    bf/s .L_0604ABF8
    mov r11, r1
    extu.w r12, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC24, r1
    mov r14, r0
    mov #0x2, r7
    mov #0x28, r6
    mov.l @(r0, r1), r1
    mov #0x28, r5
    mov.l @(8, r1), r1
    mov.l .L_main_FUN_06016600_0604AC4C, r0
    jsr @r0
    mov.l r1, @-r15
    mov #0x1, r0
    mov.l r0, @(40, r15)
.L_0604ABF4:
    add #0x8, r15
    mov r11, r1
.L_0604ABF8:
    add r1, r1
    mov r1, r8
    add r13, r8
    mov.l .L_x01_slot_22_0604AC50, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0604AC64
    mov r11, r1
    mov #0x1, r1
    and r11, r1
    tst r1, r1
    bt/s .L_0604AC58
    mov.w @r8, r4
    mov.l .L_x01_slot_16_0604AC30, r1
    mov.l .L_DAT_0604BC30_0604AC54, r5
    bra .L_0604AC5E
    mov.l @r1, r0
.L_wpool_0604AC20:
    .2byte 0x1B00
.L_wpool_0604AC22:
    .2byte 0x01C4
.L_wpool_0604AC24:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_pool_0604AC28:
    .4byte 0x0022C000
.L_VAR_0604CF1C_0604AC2C:
    .4byte VAR_0604CF1C
.L_x01_slot_16_0604AC30:
    .4byte x01_slot_16
.L_DAT_0604BBA0_0604AC34:
    .4byte DAT_0604BBA0
.L_VAR_0604CF10_0604AC38:
    .4byte VAR_0604CF10
.L_DAT_0604BD38_0604AC3C:
    .4byte DAT_0604BD38
.L_DAT_0604BDB8_0604AC40:
    .4byte DAT_0604BDB8
.L_pool_0604AC44:
    .4byte 0x0023400C
.L_pool_0604AC48:
    .4byte 0x0000FFF7
.L_main_FUN_06016600_0604AC4C:
    .4byte main_FUN_06016600
.L_x01_slot_22_0604AC50:
    .4byte x01_slot_22
.L_DAT_0604BC30_0604AC54:
    .4byte DAT_0604BC30
.L_0604AC58:
    mov.l .L_x01_slot_16_0604AE04, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC70_0604AE08, r5
.L_0604AC5E:
    jsr @r0
    nop
    mov r11, r1
.L_0604AC64:
    add #0x1, r1
    exts.w r1, r11
    mov r11, r0
    add r0, r0
    mov.w @(r0, r13), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AC78
    mov r11, r0
    bra .L_0604AB56
    nop
.L_0604AC78:
    mov.l .L_VAR_0604CF1C_0604AE0C, r1
    mov.l .L_x01_slot_21_0604AE10, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r12
    mov.l .L_x01_slot_22_0604AE14, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov r0, r9
    mov.w .L_wpool_0604ADFC, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0604ADFE, r6
    mov.l @r1, r4
    mov.l .L_pool_0604AE18, r5
    mov.l .L_main_FUN_060165D4_0604AE1C, r1
    jsr @r1
    mov #0x0, r11
    mov.l .L_main_FUN_060041E2_0604AE20, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AE00, r0
    mov #-0x1, r1
    mov.b r1, @(r0, r12)
    mov.l @r9, r1
    mov.l r1, @r12
    mov.l @(4, r9), r1
    mov.l r1, @(4, r12)
    mov.l @(8, r9), r1
    mov.l r1, @(8, r12)
    mov.l @r9, r1
    mov.l r1, @(12, r12)
    mov.l @(4, r9), r1
    mov.l r1, @(16, r12)
    mov.l @(8, r9), r1
    mov.l r1, @(20, r12)
    mov #0x0, r1
    mov.l r1, @(24, r12)
    mov.l r1, @(28, r12)
    mov.l r1, @(32, r12)
    mov.l .L_pool_0604AE24, r1
    mov.l r1, @(36, r12)
    mov.l r1, @(40, r12)
    mov.l r1, @(44, r12)
    mov.l @r9, r1
    mov r12, r2
    mov.l r1, @(60, r12)
    mov.l @(4, r9), r1
    add #0x40, r2
    mov.l r1, @r2
    mov r12, r2
    mov.l @(8, r9), r1
    add #0x44, r2
    mov.l r1, @r2
    mov.l @(8, r12), r6
    mov.l @(4, r12), r5
    mov.l .L_main_FUN_06005380_0604AE28, r1
    mov.l @r12, r4
    neg r6, r6
    neg r5, r5
    jsr @r1
    neg r4, r4
    mov.w @r13, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AD54
    mov r8, r10
    mov.l .L_main_FUN_06005254_0604AE2C, r8
    mov r11, r0
.L_0604AD02:
    add r0, r0
    mov.w @(r0, r13), r4
    mov.l @r10, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l .L_VAR_0604CF1C_0604AE0C, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604AE00, r0
    mov.b r1, @(r0, r9)
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov.l @r9, r4
    jsr @r8
    mov r9, r7
    mov r9, r2
    mov.l @r9, r1
    add #0x40, r2
    mov.l r1, @(60, r9)
    mov.l @(4, r9), r1
    mov.w .L_wpool_0604AE02, r0
    mov.l r1, @r2
    mov r9, r2
    mov.l @(8, r9), r1
    add #0x44, r2
    mov.l r1, @r2
    mov #0x0, r1
    mov.b r1, @(r0, r9)
    mov r9, r2
    add #0x7C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov r11, r0
    add r0, r0
    mov.w @(r0, r13), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AD02
    mov r11, r0
.L_0604AD54:
    mov.l .L_main_FUN_060041C4_0604AE30, r0
    jsr @r0
    mov #0x0, r10
    mov #0x0, r14
.L_0604AD5C:
    mov.l .L_x01_slot_21_0604AE10, r2
    mov r10, r9
    add r9, r9
    mov.l .L_VAR_0604CF10_0604AE34, r1
    mov.l @r2, r2
    mov r9, r0
    mov.w @(r0, r1), r4
    jsr @r2
    mov.l r2, @(36, r15)
    mov r0, r1
    mov r10, r8
    shll2 r8
    add r15, r8
    mov.l r1, @r8
    mov r9, r1
    add r10, r1
    add r1, r1
    add r13, r1
    add #0x2, r1
    mov.l .L_x01_slot_22_0604AE14, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r9
    mov.l .L_main_FUN_060041E2_0604AE20, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AE00, r3
    mov.l @r8, r2
    mov.l .L_VAR_0604CF1C_0604AE0C, r1
    mov.w @r1, r1
    mov r2, r0
    mov.b r1, @(r0, r3)
    mov.l @r8, r2
    mov.l @r9, r1
    mov.l r1, @r2
    mov.l @r8, r2
    mov.l @(4, r9), r1
    mov.l r1, @(4, r2)
    mov.l @r8, r2
    mov.l @(8, r9), r1
    mov.l r1, @(8, r2)
    mov.l @r8, r1
    mov.l r14, @(24, r1)
    mov.l @r8, r1
    mov.l r14, @(28, r1)
    mov.l @r8, r1
    mov.l r14, @(32, r1)
    mov.l @r8, r1
    mov.l .L_pool_0604AE24, r2
    mov.l r2, @(36, r1)
    mov.l @r8, r1
    mov.l r2, @(40, r1)
    mov.l @r8, r1
    mov.l r2, @(44, r1)
    mov.l @r8, r2
    mov.l @r9, r1
    mov.l r1, @(60, r2)
    mov.l @r8, r1
    mov.l @(4, r9), r2
    add #0x40, r1
    mov.l r2, @r1
    mov.l @r8, r1
    mov.l @(8, r9), r2
    add #0x44, r1
    mov.l r2, @r1
    mov.l @r8, r1
    mov.l @(8, r1), r6
    mov.l @(4, r1), r5
    mov.l @r1, r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604AE28, r1
    jsr @r1
    neg r4, r4
    mov #0x3, r1
    muls.w r1, r10
    sts macl, r1
    bra .L_0604AE90
    exts.w r1, r11
.L_wpool_0604ADFC:
    .2byte 0x00A0
.L_wpool_0604ADFE:
    .2byte 0x0100
.L_wpool_0604AE00:
    .2byte 0x0081
.L_wpool_0604AE02:
    .2byte 0x0082
    .balign 4
.L_x01_slot_16_0604AE04:
    .4byte x01_slot_16
.L_DAT_0604BC70_0604AE08:
    .4byte DAT_0604BC70
.L_VAR_0604CF1C_0604AE0C:
    .4byte VAR_0604CF1C
.L_x01_slot_21_0604AE10:
    .4byte x01_slot_21
.L_x01_slot_22_0604AE14:
    .4byte x01_slot_22
.L_pool_0604AE18:
    .4byte 0x25F00600
.L_main_FUN_060165D4_0604AE1C:
    .4byte main_FUN_060165D4
.L_main_FUN_060041E2_0604AE20:
    .4byte main_FUN_060041E2
.L_pool_0604AE24:
    .4byte 0x00010000
.L_main_FUN_06005380_0604AE28:
    .4byte main_FUN_06005380
.L_main_FUN_06005254_0604AE2C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604AE30:
    .4byte main_FUN_060041C4
.L_VAR_0604CF10_0604AE34:
    .4byte VAR_0604CF10
.L_0604AE38:
    add r1, r1
    mov r1, r0
    mov.w @(r0, r13), r4
    mov.l .L_x01_slot_22_0604AED8, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov r0, r9
    mov r10, r3
    add r3, r3
    mov.l .L_VAR_0604CF10_0604AEDC, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604AED4, r2
    mov r9, r0
    mov.b r1, @(r0, r2)
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov r9, r7
    mov.l .L_main_FUN_06005254_0604AEE0, r0
    jsr @r0
    mov.l @r9, r4
    mov.l @r9, r1
    mov r9, r2
    mov.l r1, @(60, r9)
    mov.l @(4, r9), r1
    add #0x40, r2
    mov.l r1, @r2
    mov r9, r2
    mov.l @(8, r9), r1
    add #0x44, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604AED6, r1
    add r9, r1
    mov.b r14, @r1
    mov r9, r1
    add #0x7C, r1
    mov.l r14, @r1
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x3, r1
    muls.w r1, r10
    sts macl, r1
.L_0604AE90:
    add #0x3, r1
    cmp/ge r1, r11
    bf/s .L_0604AE38
    mov r11, r1
    mov.l .L_main_FUN_060041C4_0604AEE4, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x5, r1
    cmp/gt r1, r10
    bt .L_0604AEAE
    bra .L_0604AD5C
    nop
.L_0604AEAE:
    mov.l @(8, r12), r1
    mov.l .L_pool_0604AEE8, r2
    add r2, r1
    mov.l r1, @(8, r12)
    mov r12, r2
    add #0x44, r2
    mov.l r1, @r2
    mov.l @(8, r12), r1
    mov.l r1, @(20, r12)
.L_0604AEC0:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AED4:
    .2byte 0x0081
.L_wpool_0604AED6:
    .2byte 0x0082
    .balign 4
.L_x01_slot_22_0604AED8:
    .4byte x01_slot_22
.L_VAR_0604CF10_0604AEDC:
    .4byte VAR_0604CF10
.L_main_FUN_06005254_0604AEE0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604AEE4:
    .4byte main_FUN_060041C4
.L_pool_0604AEE8:
    .4byte 0xFB780000
