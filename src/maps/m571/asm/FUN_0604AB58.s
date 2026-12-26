/* FUN_0604AB58: the disc's 0604AB58-0604B023 */
    .global FUN_0604AB58
FUN_0604AB58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604AD00, r1
    mov.l @r1, r10
    mov.l .L_main_FUN_06015A90_0604AD04, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604AD08, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604DAC8_0604AD0C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AD10, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604DD14_0604AD14, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AD18, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604DCF8_0604AD1C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602188A_0604AD20, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604AB9E
    mov.l .L_x04_slot_140_0604AD24, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACF2, r4
    jsr @r0
    nop
.L_0604AB9E:
    mov.l .L_x04_slot_138_0604AD28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACF2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ABC6
    mov.l .L_main_VAR_060214C8_0604AD2C, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604ABB8
    neg r4, r4
.L_0604ABB8:
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604CCA0_0604AD30, r0
    mov #0x0, r7
    mov #0x1, r6
    bra .L_0604ABDE
    mov #0x0, r5
.L_0604ABC6:
    mov.l .L_main_VAR_060214C8_0604AD2C, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604ABD0
    neg r4, r4
.L_0604ABD0:
    neg r4, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604CCA0_0604AD30, r0
    mov #0x0, r7
    mov #0x1, r6
    mov.l .L_pool_0604AD34, r5
.L_0604ABDE:
    jsr @r0
    nop
    add #0x4, r15
    mov.l .L_x03_slot_19_0604AD38, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov r0, r1
    add #0x76, r1
    mov.w .L_wpool_0604ACF4, r8
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov r0, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.w .L_wpool_0604ACF6, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604DFD0_0604AD3C, r8
    mov.l r1, @r8
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r8)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r8)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov.l r1, @(12, r8)
    mov.l @r2, r1
    mov r15, r9
    mov.l @(16, r1), r1
    add #0xC, r9
    mov.l r1, @(16, r8)
    mov #0x0, r1
    mov.l r1, @r9
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l .L_pool_0604AD40, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AD44, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AD48, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604AD4C, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACF8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC70
    mov.l @r8, r5
    bra .L_0604AC72
    nop
.L_0604AC70:
    mov.l @(12, r8), r5
.L_0604AC72:
    mov.l .L_pool_0604AD50, r1
    mov.l .L_FUN_0604BB2C_0604AD54, r0
    mov r9, r7
    mov #0x20, r4
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.l .L_VAR_0604DFE4_0604AD58, r1
    mov.w r0, @r1
    add #0x4, r15
    mov.l .L_pool_0604AD40, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AD5C, r1
    mov.l r1, @(4, r15)
    mov #0x0, r1
    mov.l r1, @(8, r15)
    mov r15, r8
    mov.l .L_pool_0604AD60, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACFA, r4
    jsr @r0
    add #0xC, r8
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACB0
    mov.l .L_VAR_0604DFD0_0604AD3C, r1
    bra .L_0604ACB4
    mov.l @r1, r5
.L_0604ACB0:
    mov.l .L_VAR_0604DFE0_0604AD64, r1
    mov.l @r1, r5
.L_0604ACB4:
    mov.l .L_FUN_0604BB2C_0604AD54, r0
    mov r8, r7
    mov #0x1F, r4
    mov.l .L_pool_0604AD68, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.l .L_VAR_0604DF90_0604AD6C, r1
    mov.w r0, @r1
    add #0x4, r15
    mov.l .L_pool_0604AD70, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AD44, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AD48, r1
    mov.l r1, @(8, r15)
    mov r15, r8
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AD28, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACFC, r4
    jsr @r0
    add #0xC, r8
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD74
    mov.l .L_VAR_0604DFD0_0604AD3C, r1
    bra .L_0604AD78
    mov.l @r1, r5
.L_wpool_0604ACF2:
    .2byte 0x00FF
.L_wpool_0604ACF4:
    .2byte 0x012A
.L_wpool_0604ACF6:
    .2byte 0x00A0
.L_wpool_0604ACF8:
    .2byte 0x00CD
.L_wpool_0604ACFA:
    .2byte 0x00CC
.L_wpool_0604ACFC:
    .2byte 0x00CB
    .2byte 0x0000
    .balign 4
.L_pool_0604AD00:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604AD04:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AD08:
    .4byte x04_slot_11
.L_DAT_0604DAC8_0604AD0C:
    .4byte DAT_0604DAC8
.L_x04_slot_14_0604AD10:
    .4byte x04_slot_14
.L_DAT_0604DD14_0604AD14:
    .4byte DAT_0604DD14
.L_x01_slot_43_0604AD18:
    .4byte x01_slot_43
.L_DAT_0604DCF8_0604AD1C:
    .4byte DAT_0604DCF8
.L_main_VAR_0602188A_0604AD20:
    .4byte main_VAR_0602188A
.L_x04_slot_140_0604AD24:
    .4byte x04_slot_140
.L_x04_slot_138_0604AD28:
    .4byte x04_slot_138
.L_main_VAR_060214C8_0604AD2C:
    .4byte main_VAR_060214C8
.L_FUN_0604CCA0_0604AD30:
    .4byte FUN_0604CCA0
.L_pool_0604AD34:
    .4byte 0x00008000
.L_x03_slot_19_0604AD38:
    .4byte x03_slot_19
.L_VAR_0604DFD0_0604AD3C:
    .4byte VAR_0604DFD0
.L_pool_0604AD40:
    .4byte 0x02800000
.L_pool_0604AD44:
    .4byte 0xFF9E0000
.L_pool_0604AD48:
    .4byte 0xFD800000
.L_pool_0604AD4C:
    .4byte 0x005A0000
.L_pool_0604AD50:
    .4byte 0x00360000
.L_FUN_0604BB2C_0604AD54:
    .4byte FUN_0604BB2C
.L_VAR_0604DFE4_0604AD58:
    .4byte VAR_0604DFE4
.L_pool_0604AD5C:
    .4byte 0xFEC00000
.L_pool_0604AD60:
    .4byte 0x00B40000
.L_VAR_0604DFE0_0604AD64:
    .4byte VAR_0604DFE0
.L_pool_0604AD68:
    .4byte 0x002C0000
.L_VAR_0604DF90_0604AD6C:
    .4byte VAR_0604DF90
.L_pool_0604AD70:
    .4byte 0x0B400000
.L_0604AD74:
    mov.l .L_VAR_0604DFDC_0604ADFC, r1
    mov.l @r1, r5
.L_0604AD78:
    mov.l .L_FUN_0604BB2C_0604AE00, r0
    mov r8, r7
    mov #0x1E, r4
    mov.l .L_pool_0604AE04, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.l .L_VAR_0604DFC0_0604AE08, r1
    mov.w r0, @r1
    add #0x4, r15
    mov.l .L_pool_0604AE0C, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AE10, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AE14, r1
    mov.l r1, @(8, r15)
    mov r15, r8
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AE18, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADF8, r4
    jsr @r0
    add #0xC, r8
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADB6
    mov.l .L_VAR_0604DFD0_0604AE1C, r1
    bra .L_0604ADBA
    mov.l @r1, r5
.L_0604ADB6:
    mov.l .L_VAR_0604DFDC_0604ADFC, r1
    mov.l @r1, r5
.L_0604ADBA:
    mov.l .L_FUN_0604BB2C_0604AE00, r0
    mov r8, r7
    mov #0x1D, r4
    mov.l .L_pool_0604AE04, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.l .L_VAR_0604DFBC_0604AE20, r1
    mov.w r0, @r1
    add #0x4, r15
    mov.l .L_pool_0604AE24, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AE10, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AE28, r1
    mov.l r1, @(8, r15)
    mov r15, r8
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AE18, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADFA, r4
    jsr @r0
    add #0xC, r8
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE2C
    mov.l .L_VAR_0604DFD0_0604AE1C, r1
    bra .L_0604AE30
    mov.l @r1, r5
.L_wpool_0604ADF8:
    .2byte 0x00CA
.L_wpool_0604ADFA:
    .2byte 0x00C9
    .balign 4
.L_VAR_0604DFDC_0604ADFC:
    .4byte VAR_0604DFDC
.L_FUN_0604BB2C_0604AE00:
    .4byte FUN_0604BB2C
.L_pool_0604AE04:
    .4byte 0x00360000
.L_VAR_0604DFC0_0604AE08:
    .4byte VAR_0604DFC0
.L_pool_0604AE0C:
    .4byte 0x03C00000
.L_pool_0604AE10:
    .4byte 0xFF9E0000
.L_pool_0604AE14:
    .4byte 0xFBA00000
.L_x04_slot_138_0604AE18:
    .4byte x04_slot_138
.L_VAR_0604DFD0_0604AE1C:
    .4byte VAR_0604DFD0
.L_VAR_0604DFBC_0604AE20:
    .4byte VAR_0604DFBC
.L_pool_0604AE24:
    .4byte 0xFC400000
.L_pool_0604AE28:
    .4byte 0xF3800000
.L_0604AE2C:
    mov.l .L_VAR_0604DFDC_0604AFE0, r1
    mov.l @r1, r5
.L_0604AE30:
    mov.l .L_FUN_0604BB2C_0604AFE4, r0
    mov r8, r7
    mov #0x1C, r4
    mov.l .L_pool_0604AFE8, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.l .L_VAR_0604DFBE_0604AFEC, r1
    mov.w r0, @r1
    mov.l .L_x04_slot_138_0604AFF0, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604AFBA, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AE90
    movt r10
    mov.l .L_x04_slot_39_0604AFF4, r9
    mov.l .L_pool_0604AFF8, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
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
    mov.l .L_x01_slot_16_0604AFFC, r1
    mov.l .L_DAT_0604D770_0604B000, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    add #0xC, r15
.L_0604AE90:
    mov.l @r11, r0
    mov.w .L_wpool_0604AFBC, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AEDA
    movt r10
    mov.l .L_x04_slot_39_0604AFF4, r9
    mov.l .L_pool_0604AFF8, r8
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
    mov #0x12, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov.l .L_x01_slot_16_0604AFFC, r1
    mov.l .L_DAT_0604D770_0604B000, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    add #0xC, r15
.L_0604AEDA:
    mov.l @r11, r0
    mov.w .L_wpool_0604AFBE, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AEFC
    movt r3
    mov.l .L_x04_slot_39_0604AFF4, r1
    mov.l .L_pool_0604AFF8, r5
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x10, r4
    add #0x4, r15
.L_0604AEFC:
    mov.l .L_x01_slot_16_0604AFFC, r9
    mov.l .L_DAT_0604D770_0604B000, r8
    mov.w .L_wpool_0604AFC0, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFC2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFC4, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFC6, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFC8, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFCA, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFCC, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFCE, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFD0, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFD2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFD4, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AFD6, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov #0x0, r1
    mov.l r1, @r15
    mov.l .L_pool_0604B004, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604B008, r1
    mov.l .L_DAT_0604D6F0_0604B00C, r8
    mov.w .L_wpool_0604AFD8, r4
    mov.l .L_FUN_0604CFD8_0604B010, r0
    jsr @r0
    mov.l r1, @(8, r15)
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AF94
    mov.w r0, @r8
    mov.l .L_DAT_0604D728_0604B014, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604D74C_0604B018, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604B01C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
.L_0604AF94:
    mov.l @r11, r0
    mov.w .L_wpool_0604AFDA, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604AFAC
    mov.l .L_x04_slot_139_0604B020, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AFDC, r4
    jsr @r0
    nop
.L_0604AFAC:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AFBA:
    .2byte 0x02C7
.L_wpool_0604AFBC:
    .2byte 0x02C8
.L_wpool_0604AFBE:
    .2byte 0x033F
.L_wpool_0604AFC0:
    .2byte 0x06C5
.L_wpool_0604AFC2:
    .2byte 0x06C4
.L_wpool_0604AFC4:
    .2byte 0x06C6
.L_wpool_0604AFC6:
    .2byte 0x06C3
.L_wpool_0604AFC8:
    .2byte 0x06CA
.L_wpool_0604AFCA:
    .2byte 0x06C8
.L_wpool_0604AFCC:
    .2byte 0x06C9
.L_wpool_0604AFCE:
    .2byte 0x06C7
.L_wpool_0604AFD0:
    .2byte 0x06CD
.L_wpool_0604AFD2:
    .2byte 0x06CB
.L_wpool_0604AFD4:
    .2byte 0x06CC
.L_wpool_0604AFD6:
    .2byte 0x06CE
.L_wpool_0604AFD8:
    .2byte 0x00B5
.L_wpool_0604AFDA:
    .2byte 0x0E1F
.L_wpool_0604AFDC:
    .2byte 0x0DC4
    .2byte 0x0000
    .balign 4
.L_VAR_0604DFDC_0604AFE0:
    .4byte VAR_0604DFDC
.L_FUN_0604BB2C_0604AFE4:
    .4byte FUN_0604BB2C
.L_pool_0604AFE8:
    .4byte 0x00360000
.L_VAR_0604DFBE_0604AFEC:
    .4byte VAR_0604DFBE
.L_x04_slot_138_0604AFF0:
    .4byte x04_slot_138
.L_x04_slot_39_0604AFF4:
    .4byte x04_slot_39
.L_pool_0604AFF8:
    .4byte 0x270F0000
.L_x01_slot_16_0604AFFC:
    .4byte x01_slot_16
.L_DAT_0604D770_0604B000:
    .4byte DAT_0604D770
.L_pool_0604B004:
    .4byte 0xFFB00000
.L_pool_0604B008:
    .4byte 0xFEC00000
.L_DAT_0604D6F0_0604B00C:
    .4byte DAT_0604D6F0
.L_FUN_0604CFD8_0604B010:
    .4byte FUN_0604CFD8
.L_DAT_0604D728_0604B014:
    .4byte DAT_0604D728
.L_DAT_0604D74C_0604B018:
    .4byte DAT_0604D74C
.L_x04_slot_1_0604B01C:
    .4byte x04_slot_1
.L_x04_slot_139_0604B020:
    .4byte x04_slot_139
