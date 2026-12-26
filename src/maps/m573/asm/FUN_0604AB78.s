/* FUN_0604AB78: the disc's 0604AB78-0604B16B */
    .global FUN_0604AB78
FUN_0604AB78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604ACF4, r1
    mov.l @r1, r11
    mov.l .L_main_FUN_06015A90_0604ACF8, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604ACFC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D61C_0604AD00, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AD04, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D910_0604AD08, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AD0C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D8F4_0604AD10, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AD14, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACE2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ABD0
    mov.l .L_main_VAR_060214C8_0604AD18, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604ABC6
    neg r4, r4
.L_0604ABC6:
    mov.l .L_FUN_0604C770_0604AD1C, r0
    mov #0x0, r7
    mov #0x1, r6
    bra .L_0604ABE4
    mov #0x0, r5
.L_0604ABD0:
    mov.l .L_main_VAR_060214C8_0604AD18, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604ABDA
    neg r4, r4
.L_0604ABDA:
    neg r4, r4
    mov.l .L_FUN_0604C770_0604AD1C, r0
    mov #0x0, r7
    mov #0x1, r6
    mov.l .L_pool_0604AD20, r5
.L_0604ABE4:
    jsr @r0
    mov #0x0, r8
    mov.l .L_x03_slot_19_0604AD24, r10
    mov.w .L_wpool_0604ACE4, r9
    mov r8, r4
.L_0604ABEE:
    mov.l @r10, r0
    jsr @r0
    add #0xE, r4
    mov r0, r1
    add #0x76, r1
    mov.w r9, @r1
    add #0x1, r8
    mov #0x9, r1
    cmp/gt r1, r8
    bf/s .L_0604ABEE
    mov r8, r4
    mov.w .L_wpool_0604ACE6, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604DB90_0604AD28, r9
    mov.l r1, @r9
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r9)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov r15, r10
    mov.l r1, @(12, r9)
    mov.l @r2, r1
    add #0xC, r10
    mov.l @(16, r1), r1
    mov.l .L_pool_0604AD2C, r2
    mov.l r1, @(16, r9)
    mov #0x0, r1
    mov.l r1, @r10
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l r2, @r15
    mov.l .L_pool_0604AD30, r1
    mov.l r1, @(4, r15)
    mov.l r2, @(8, r15)
    mov.l .L_pool_0604AD34, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD14, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACE8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC5C
    mov.l @r9, r5
    mov.l .L_VAR_0604DBA4_0604AD38, r8
    bra .L_0604AC60
    nop
.L_0604AC5C:
    mov.l .L_VAR_0604DBA4_0604AD38, r8
    mov.l @(12, r9), r5
.L_0604AC60:
    mov.w .L_wpool_0604ACEA, r4
    mov.l .L_pool_0604AD3C, r1
    mov.l .L_FUN_0604B5FC_0604AD40, r0
    mov r10, r7
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AD44, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AD48, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AD4C, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov.l .L_pool_0604AD50, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD14, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACEC, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC9E
    mov.l .L_VAR_0604DB80_0604AD54, r8
    mov.l .L_VAR_0604DB90_0604AD28, r1
    bra .L_0604ACA4
    mov.l @r1, r5
.L_0604AC9E:
    mov.l .L_VAR_0604DB80_0604AD54, r8
    mov.l .L_VAR_0604DBA0_0604AD58, r1
    mov.l @r1, r5
.L_0604ACA4:
    mov.w .L_wpool_0604ACEE, r4
    mov.l .L_FUN_0604B5FC_0604AD40, r0
    mov r9, r7
    mov.l .L_pool_0604AD5C, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AD60, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AD30, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AD64, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD14, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACF0, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD6C
    mov.l .L_VAR_0604DB84_0604AD68, r8
    mov.l .L_VAR_0604DB90_0604AD28, r1
    bra .L_0604AD72
    mov.l @r1, r5
.L_wpool_0604ACE2:
    .2byte 0x00FF
.L_wpool_0604ACE4:
    .2byte 0x012A
.L_wpool_0604ACE6:
    .2byte 0x00A0
.L_wpool_0604ACE8:
    .2byte 0x00D5
.L_wpool_0604ACEA:
    .2byte 0x091E
.L_wpool_0604ACEC:
    .2byte 0x00D4
.L_wpool_0604ACEE:
    .2byte 0x091D
.L_wpool_0604ACF0:
    .2byte 0x00D6
    .2byte 0x0000
    .balign 4
.L_pool_0604ACF4:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604ACF8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604ACFC:
    .4byte x04_slot_11
.L_DAT_0604D61C_0604AD00:
    .4byte DAT_0604D61C
.L_x04_slot_14_0604AD04:
    .4byte x04_slot_14
.L_DAT_0604D910_0604AD08:
    .4byte DAT_0604D910
.L_x01_slot_43_0604AD0C:
    .4byte x01_slot_43
.L_DAT_0604D8F4_0604AD10:
    .4byte DAT_0604D8F4
.L_x04_slot_138_0604AD14:
    .4byte x04_slot_138
.L_main_VAR_060214C8_0604AD18:
    .4byte main_VAR_060214C8
.L_FUN_0604C770_0604AD1C:
    .4byte FUN_0604C770
.L_pool_0604AD20:
    .4byte 0x00008000
.L_x03_slot_19_0604AD24:
    .4byte x03_slot_19
.L_VAR_0604DB90_0604AD28:
    .4byte VAR_0604DB90
.L_pool_0604AD2C:
    .4byte 0xF4C00000
.L_pool_0604AD30:
    .4byte 0xFF9E0000
.L_pool_0604AD34:
    .4byte 0x00B40000
.L_VAR_0604DBA4_0604AD38:
    .4byte VAR_0604DBA4
.L_pool_0604AD3C:
    .4byte 0x00360000
.L_FUN_0604B5FC_0604AD40:
    .4byte FUN_0604B5FC
.L_pool_0604AD44:
    .4byte 0xF4200000
.L_pool_0604AD48:
    .4byte 0xFEC00000
.L_pool_0604AD4C:
    .4byte 0x03C00000
.L_pool_0604AD50:
    .4byte 0x010E0000
.L_VAR_0604DB80_0604AD54:
    .4byte VAR_0604DB80
.L_VAR_0604DBA0_0604AD58:
    .4byte VAR_0604DBA0
.L_pool_0604AD5C:
    .4byte 0x002C0000
.L_pool_0604AD60:
    .4byte 0xFA600000
.L_pool_0604AD64:
    .4byte 0x04600000
.L_VAR_0604DB84_0604AD68:
    .4byte VAR_0604DB84
.L_0604AD6C:
    mov.l .L_VAR_0604DB84_0604ADB4, r8
    mov.l .L_VAR_0604DB9C_0604ADB8, r1
    mov.l @r1, r5
.L_0604AD72:
    mov.w .L_wpool_0604ADB0, r4
    mov.l .L_FUN_0604B5FC_0604ADBC, r0
    mov r9, r7
    mov.l .L_pool_0604ADC0, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604ADC4, r1
    mov.l r1, @r15
    mov.l .L_pool_0604ADC8, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604ADCC, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604ADD0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADB2, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADDC
    mov.l .L_VAR_0604DB82_0604ADD4, r8
    mov.l .L_VAR_0604DB90_0604ADD8, r1
    bra .L_0604ADE2
    mov.l @r1, r5
.L_wpool_0604ADB0:
    .2byte 0x091C
.L_wpool_0604ADB2:
    .2byte 0x00D3
    .balign 4
.L_VAR_0604DB84_0604ADB4:
    .4byte VAR_0604DB84
.L_VAR_0604DB9C_0604ADB8:
    .4byte VAR_0604DB9C
.L_FUN_0604B5FC_0604ADBC:
    .4byte FUN_0604B5FC
.L_pool_0604ADC0:
    .4byte 0x00360000
.L_pool_0604ADC4:
    .4byte 0xFA600000
.L_pool_0604ADC8:
    .4byte 0xFF9E0000
.L_pool_0604ADCC:
    .4byte 0xFD800000
.L_x04_slot_138_0604ADD0:
    .4byte x04_slot_138
.L_VAR_0604DB82_0604ADD4:
    .4byte VAR_0604DB82
.L_VAR_0604DB90_0604ADD8:
    .4byte VAR_0604DB90
.L_0604ADDC:
    mov.l .L_VAR_0604DB82_0604AF84, r8
    mov.l .L_VAR_0604DB9C_0604AF88, r1
    mov.l @r1, r5
.L_0604ADE2:
    mov.w .L_wpool_0604AF74, r4
    mov.l .L_FUN_0604B5FC_0604AF8C, r0
    mov r9, r7
    mov.l .L_pool_0604AF90, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    mov.l .L_x04_slot_138_0604AF94, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604AF76, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AE40
    movt r10
    mov.l .L_x04_slot_39_0604AF98, r9
    mov.l .L_pool_0604AF9C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_x01_slot_16_0604AFA0, r1
    mov.l .L_DAT_0604D280_0604AFA4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x19, r4
    add #0xC, r15
.L_0604AE40:
    mov.l @r11, r0
    mov.w .L_wpool_0604AF78, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AE8A
    movt r10
    mov.l .L_x04_slot_39_0604AF98, r9
    mov.l .L_pool_0604AF9C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1A, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov.l .L_x01_slot_16_0604AFA0, r1
    mov.l .L_DAT_0604D280_0604AFA4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
    add #0xC, r15
.L_0604AE8A:
    mov.l @r11, r0
    mov.w .L_wpool_0604AF7A, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AED4
    movt r10
    mov.l .L_x04_slot_39_0604AF98, r9
    mov.l .L_pool_0604AF9C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1C, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
    mov.l .L_x01_slot_16_0604AFA0, r1
    mov.l .L_DAT_0604D280_0604AFA4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x17, r4
    add #0xC, r15
.L_0604AED4:
    mov.l @r11, r0
    mov.w .L_wpool_0604AF7C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AF20
    movt r10
    mov.l .L_x04_slot_39_0604AF98, r9
    mov.l .L_pool_0604AF9C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1B, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_x01_slot_16_0604AFA0, r1
    mov.l .L_DAT_0604D280_0604AFA4, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AF7E, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604AF20:
    mov.l @r11, r0
    mov.w .L_wpool_0604AF80, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AF6A
    movt r10
    mov.l .L_x04_slot_39_0604AF98, r9
    mov.l .L_pool_0604AF9C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x18, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x01_slot_16_0604AFA0, r1
    mov.l .L_DAT_0604D280_0604AFA4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    add #0xC, r15
.L_0604AF6A:
    mov.l .L_x01_slot_16_0604AFA0, r8
    mov.l .L_DAT_0604D280_0604AFA4, r9
    mov.w .L_wpool_0604AF82, r4
    bra .L_0604AFA8
    mov.l @r8, r0
.L_wpool_0604AF74:
    .2byte 0x091A
.L_wpool_0604AF76:
    .2byte 0x02CB
.L_wpool_0604AF78:
    .2byte 0x02CC
.L_wpool_0604AF7A:
    .2byte 0x02CD
.L_wpool_0604AF7C:
    .2byte 0x02CF
.L_wpool_0604AF7E:
    .2byte 0x0463
.L_wpool_0604AF80:
    .2byte 0x02CE
.L_wpool_0604AF82:
    .2byte 0x094C
    .balign 4
.L_VAR_0604DB82_0604AF84:
    .4byte VAR_0604DB82
.L_VAR_0604DB9C_0604AF88:
    .4byte VAR_0604DB9C
.L_FUN_0604B5FC_0604AF8C:
    .4byte FUN_0604B5FC
.L_pool_0604AF90:
    .4byte 0x00360000
.L_x04_slot_138_0604AF94:
    .4byte x04_slot_138
.L_x04_slot_39_0604AF98:
    .4byte x04_slot_39
.L_pool_0604AF9C:
    .4byte 0x270F0000
.L_x01_slot_16_0604AFA0:
    .4byte x01_slot_16
.L_DAT_0604D280_0604AFA4:
    .4byte DAT_0604D280
.L_0604AFA8:
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B112, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B114, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B116, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B118, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B11A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B11C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B11E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B120, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B122, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B124, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B126, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_1_0604B160, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604B128, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B12A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B12C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B12E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B130, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B132, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B134, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B136, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B138, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B13A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B13C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B13E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_DAT_0604D2A4_0604B164, r9
    mov.w .L_wpool_0604B140, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B142, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B144, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B146, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B148, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B14A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B14C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B14E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B150, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B152, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B154, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B156, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r11, r0
    mov.w .L_wpool_0604B158, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B0EC
    mov.l .L_x04_slot_139_0604B168, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B15A, r4
    jsr @r0
    nop
.L_0604B0EC:
    mov.l @r11, r0
    mov.w .L_wpool_0604B15C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B104
    mov.l .L_x04_slot_139_0604B168, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B15E, r4
    jsr @r0
    nop
.L_0604B104:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B112:
    .2byte 0x094F
.L_wpool_0604B114:
    .2byte 0x094E
.L_wpool_0604B116:
    .2byte 0x094D
.L_wpool_0604B118:
    .2byte 0x0950
.L_wpool_0604B11A:
    .2byte 0x0953
.L_wpool_0604B11C:
    .2byte 0x0952
.L_wpool_0604B11E:
    .2byte 0x0951
.L_wpool_0604B120:
    .2byte 0x0954
.L_wpool_0604B122:
    .2byte 0x0957
.L_wpool_0604B124:
    .2byte 0x0956
.L_wpool_0604B126:
    .2byte 0x0955
.L_wpool_0604B128:
    .2byte 0x0958
.L_wpool_0604B12A:
    .2byte 0x095A
.L_wpool_0604B12C:
    .2byte 0x095B
.L_wpool_0604B12E:
    .2byte 0x0959
.L_wpool_0604B130:
    .2byte 0x095C
.L_wpool_0604B132:
    .2byte 0x095E
.L_wpool_0604B134:
    .2byte 0x095F
.L_wpool_0604B136:
    .2byte 0x095D
.L_wpool_0604B138:
    .2byte 0x0960
.L_wpool_0604B13A:
    .2byte 0x0962
.L_wpool_0604B13C:
    .2byte 0x0963
.L_wpool_0604B13E:
    .2byte 0x0961
.L_wpool_0604B140:
    .2byte 0x0966
.L_wpool_0604B142:
    .2byte 0x0964
.L_wpool_0604B144:
    .2byte 0x0965
.L_wpool_0604B146:
    .2byte 0x0967
.L_wpool_0604B148:
    .2byte 0x096A
.L_wpool_0604B14A:
    .2byte 0x0968
.L_wpool_0604B14C:
    .2byte 0x0969
.L_wpool_0604B14E:
    .2byte 0x096B
.L_wpool_0604B150:
    .2byte 0x096E
.L_wpool_0604B152:
    .2byte 0x096C
.L_wpool_0604B154:
    .2byte 0x096D
.L_wpool_0604B156:
    .2byte 0x096F
.L_wpool_0604B158:
    .2byte 0x0ED8
.L_wpool_0604B15A:
    .2byte 0x0E91
.L_wpool_0604B15C:
    .2byte 0x0ED9
.L_wpool_0604B15E:
    .2byte 0x0E93
    .balign 4
.L_x04_slot_1_0604B160:
    .4byte x04_slot_1
.L_DAT_0604D2A4_0604B164:
    .4byte DAT_0604D2A4
.L_x04_slot_139_0604B168:
    .4byte x04_slot_139
