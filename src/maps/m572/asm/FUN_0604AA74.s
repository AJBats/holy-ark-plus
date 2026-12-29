/* FUN_0604AA74: the disc's 0604AA74-0604AF27 */
    .global FUN_0604AA74
FUN_0604AA74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604ABEC, r1
    mov.l @r1, r11
    mov.l .L_main_FUN_06015A90_0604ABF0, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604ABF4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D404_0604ABF8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604ABFC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D570_0604AC00, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AC04, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D554_0604AC08, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AC0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABE0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AACC
    mov.l .L_main_VAR_060214C8_0604AC10, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604AAC2
    neg r4, r4
.L_0604AAC2:
    mov.l .L_FUN_0604C52C_0604AC14, r0
    mov #0x0, r7
    mov #0x1, r6
    bra .L_0604AAE0
    mov #0x0, r5
.L_0604AACC:
    mov.l .L_main_VAR_060214C8_0604AC10, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604AAD6
    neg r4, r4
.L_0604AAD6:
    neg r4, r4
    mov.l .L_FUN_0604C52C_0604AC14, r0
    mov #0x0, r7
    mov #0x1, r6
    mov.l .L_pool_0604AC18, r5
.L_0604AAE0:
    jsr @r0
    mov #0x0, r8
    mov.l .L_x03_slot_19_0604AC1C, r10
    mov.w .L_wpool_0604ABE2, r9
    mov r8, r4
.L_0604AAEA:
    mov.l @r10, r0
    jsr @r0
    add #0xA, r4
    mov r0, r1
    add #0x76, r1
    mov.w r9, @r1
    add #0x1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf/s .L_0604AAEA
    mov r8, r4
    mov.w .L_wpool_0604ABE4, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604D810_0604AC20, r9
    mov.l r1, @r9
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r9)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov.l r1, @(12, r9)
    mov.l @r2, r1
    mov r15, r10
    mov.l @(16, r1), r1
    add #0xC, r10
    mov.l r1, @(16, r9)
    mov #0x0, r1
    mov.l r1, @r10
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l .L_pool_0604AC24, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AC28, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AC2C, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604AC30, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AC0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABE6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB5A
    mov.l @r9, r5
    mov.l .L_VAR_0604D7E0_0604AC34, r8
    bra .L_0604AB5E
    nop
.L_0604AB5A:
    mov.l .L_VAR_0604D7E0_0604AC34, r8
    mov.l @(12, r9), r5
.L_0604AB5E:
    mov.l .L_pool_0604AC38, r1
    mov.l .L_FUN_0604B3B8_0604AC3C, r0
    mov r10, r7
    mov #0x1, r4
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AC40, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AC44, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AC48, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov.l .L_pool_0604AC4C, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AC0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABE8, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB9C
    mov.l .L_VAR_0604D80E_0604AC50, r8
    mov.l .L_VAR_0604D810_0604AC20, r1
    bra .L_0604ABA2
    mov.l @r1, r5
.L_0604AB9C:
    mov.l .L_VAR_0604D80E_0604AC50, r8
    mov.l .L_VAR_0604D820_0604AC54, r1
    mov.l @r1, r5
.L_0604ABA2:
    mov.l .L_FUN_0604B3B8_0604AC3C, r0
    mov r9, r7
    mov #0x0, r4
    mov.l .L_pool_0604AC58, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_pool_0604AC44, r1
    mov.l r1, @r15
    mov.l .L_pool_0604AC28, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604AC5C, r1
    mov.l r1, @(8, r15)
    mov r15, r9
    mov #0x0, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604AC0C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABEA, r4
    jsr @r0
    add #0xC, r9
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC64
    mov.l .L_VAR_0604D80C_0604AC60, r8
    mov.l .L_VAR_0604D810_0604AC20, r1
    bra .L_0604AC6A
    mov.l @r1, r5
.L_wpool_0604ABE0:
    .2byte 0x00FF
.L_wpool_0604ABE2:
    .2byte 0x012A
.L_wpool_0604ABE4:
    .2byte 0x00A0
.L_wpool_0604ABE6:
    .2byte 0x00C8
.L_wpool_0604ABE8:
    .2byte 0x00CF
.L_wpool_0604ABEA:
    .2byte 0x00CE
    .balign 4
.L_pool_0604ABEC:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604ABF0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604ABF4:
    .4byte x04_slot_11
.L_DAT_0604D404_0604ABF8:
    .4byte DAT_0604D404
.L_x04_slot_14_0604ABFC:
    .4byte x04_slot_14
.L_DAT_0604D570_0604AC00:
    .4byte DAT_0604D570
.L_x01_slot_43_0604AC04:
    .4byte x01_slot_43
.L_DAT_0604D554_0604AC08:
    .4byte DAT_0604D554
.L_x04_slot_138_0604AC0C:
    .4byte x04_slot_138
.L_main_VAR_060214C8_0604AC10:
    .4byte main_VAR_060214C8
.L_FUN_0604C52C_0604AC14:
    .4byte FUN_0604C52C
.L_pool_0604AC18:
    .4byte 0x00008000
.L_x03_slot_19_0604AC1C:
    .4byte x03_slot_19
.L_VAR_0604D810_0604AC20:
    .4byte VAR_0604D810
.L_pool_0604AC24:
    .4byte 0x05000000
.L_pool_0604AC28:
    .4byte 0xFF9E0000
.L_pool_0604AC2C:
    .4byte 0xF1A00000
.L_pool_0604AC30:
    .4byte 0x010E0000
.L_VAR_0604D7E0_0604AC34:
    .4byte VAR_0604D7E0
.L_pool_0604AC38:
    .4byte 0x00360000
.L_FUN_0604B3B8_0604AC3C:
    .4byte FUN_0604B3B8
.L_pool_0604AC40:
    .4byte 0x02800000
.L_pool_0604AC44:
    .4byte 0xFEC00000
.L_pool_0604AC48:
    .4byte 0xF1000000
.L_pool_0604AC4C:
    .4byte 0x00B40000
.L_VAR_0604D80E_0604AC50:
    .4byte VAR_0604D80E
.L_VAR_0604D820_0604AC54:
    .4byte VAR_0604D820
.L_pool_0604AC58:
    .4byte 0x002C0000
.L_pool_0604AC5C:
    .4byte 0xEFC00000
.L_VAR_0604D80C_0604AC60:
    .4byte VAR_0604D80C
.L_0604AC64:
    mov.l .L_VAR_0604D80C_0604AE5C, r8
    mov.l .L_VAR_0604D81C_0604AE60, r1
    mov.l @r1, r5
.L_0604AC6A:
    mov.l .L_FUN_0604B3B8_0604AE64, r0
    mov r9, r7
    mov #0x16, r4
    mov.l .L_pool_0604AE68, r1
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    mov.l .L_x04_slot_138_0604AE6C, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604AE18, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604ACC8
    movt r10
    mov.l .L_x04_slot_39_0604AE70, r9
    mov.l .L_pool_0604AE74, r8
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
    mov #0xA, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x01_slot_16_0604AE78, r1
    mov.l .L_DAT_0604D0AC_0604AE7C, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r4
    add #0xC, r15
.L_0604ACC8:
    mov.l @r11, r0
    mov.w .L_wpool_0604AE1A, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604AD12
    movt r10
    mov.l .L_x04_slot_39_0604AE70, r9
    mov.l .L_pool_0604AE74, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x01_slot_16_0604AE78, r1
    mov.l .L_DAT_0604D0AC_0604AE7C, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    add #0xC, r15
.L_0604AD12:
    mov.l .L_x04_slot_1_0604AE80, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x01_slot_16_0604AE78, r9
    mov.l .L_DAT_0604D0AC_0604AE7C, r8
    mov.w .L_wpool_0604AE1C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE20, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE22, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE24, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE26, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE28, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE2A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE2C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE2E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE30, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE32, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE34, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE36, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE38, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE3A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE3C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE3E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE40, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE42, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE44, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE46, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE48, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE4A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE4C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE4E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE50, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE52, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_DAT_0604D0D0_0604AE84, r8
    mov.w .L_wpool_0604AE54, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE56, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AE58, r4
    mov.l @r9, r0
    bra .L_0604AE88
    mov r8, r5
.L_wpool_0604AE18:
    .2byte 0x02C9
.L_wpool_0604AE1A:
    .2byte 0x02CA
.L_wpool_0604AE1C:
    .2byte 0x0671
.L_wpool_0604AE1E:
    .2byte 0x066F
.L_wpool_0604AE20:
    .2byte 0x0670
.L_wpool_0604AE22:
    .2byte 0x066E
.L_wpool_0604AE24:
    .2byte 0x0674
.L_wpool_0604AE26:
    .2byte 0x0673
.L_wpool_0604AE28:
    .2byte 0x0672
.L_wpool_0604AE2A:
    .2byte 0x0675
.L_wpool_0604AE2C:
    .2byte 0x0679
.L_wpool_0604AE2E:
    .2byte 0x0677
.L_wpool_0604AE30:
    .2byte 0x0676
.L_wpool_0604AE32:
    .2byte 0x0678
.L_wpool_0604AE34:
    .2byte 0x067C
.L_wpool_0604AE36:
    .2byte 0x067B
.L_wpool_0604AE38:
    .2byte 0x067A
.L_wpool_0604AE3A:
    .2byte 0x067D
.L_wpool_0604AE3C:
    .2byte 0x0681
.L_wpool_0604AE3E:
    .2byte 0x0680
.L_wpool_0604AE40:
    .2byte 0x067E
.L_wpool_0604AE42:
    .2byte 0x067F
.L_wpool_0604AE44:
    .2byte 0x0683
.L_wpool_0604AE46:
    .2byte 0x0684
.L_wpool_0604AE48:
    .2byte 0x0685
.L_wpool_0604AE4A:
    .2byte 0x0682
.L_wpool_0604AE4C:
    .2byte 0x0687
.L_wpool_0604AE4E:
    .2byte 0x0688
.L_wpool_0604AE50:
    .2byte 0x0689
.L_wpool_0604AE52:
    .2byte 0x0686
.L_wpool_0604AE54:
    .2byte 0x068E
.L_wpool_0604AE56:
    .2byte 0x0691
.L_wpool_0604AE58:
    .2byte 0x0690
    .2byte 0x0000
    .balign 4
.L_VAR_0604D80C_0604AE5C:
    .4byte VAR_0604D80C
.L_VAR_0604D81C_0604AE60:
    .4byte VAR_0604D81C
.L_FUN_0604B3B8_0604AE64:
    .4byte FUN_0604B3B8
.L_pool_0604AE68:
    .4byte 0x00360000
.L_x04_slot_138_0604AE6C:
    .4byte x04_slot_138
.L_x04_slot_39_0604AE70:
    .4byte x04_slot_39
.L_pool_0604AE74:
    .4byte 0x270F0000
.L_x01_slot_16_0604AE78:
    .4byte x01_slot_16
.L_DAT_0604D0AC_0604AE7C:
    .4byte DAT_0604D0AC
.L_x04_slot_1_0604AE80:
    .4byte x04_slot_1
.L_DAT_0604D0D0_0604AE84:
    .4byte DAT_0604D0D0
.L_0604AE88:
    jsr @r0
    nop
    mov.w .L_wpool_0604AF02, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AF04, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AF06, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AF08, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604AF0A, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_DAT_0604CF7C_0604AF14, r8
    mov.w .L_wpool_0604AF0C, r4
    mov.l .L_FUN_0604C864_0604AF18, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AED6
    mov.w r0, @r8
    mov.l .L_DAT_0604D064_0604AF1C, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_DAT_0604D088_0604AF20, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x65, r4
.L_0604AED6:
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r11, r0
    mov.w .L_wpool_0604AF0E, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604AEF4
    mov.l .L_x04_slot_139_0604AF24, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF10, r4
    jsr @r0
    nop
.L_0604AEF4:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF02:
    .2byte 0x068F
.L_wpool_0604AF04:
    .2byte 0x0694
.L_wpool_0604AF06:
    .2byte 0x0693
.L_wpool_0604AF08:
    .2byte 0x0692
.L_wpool_0604AF0A:
    .2byte 0x0695
.L_wpool_0604AF0C:
    .2byte 0x00B5
.L_wpool_0604AF0E:
    .2byte 0x0D7F
.L_wpool_0604AF10:
    .2byte 0x0E1F
    .2byte 0x0000
    .balign 4
.L_DAT_0604CF7C_0604AF14:
    .4byte DAT_0604CF7C
.L_FUN_0604C864_0604AF18:
    .4byte FUN_0604C864
.L_DAT_0604D064_0604AF1C:
    .4byte DAT_0604D064
.L_DAT_0604D088_0604AF20:
    .4byte DAT_0604D088
.L_x04_slot_139_0604AF24:
    .4byte x04_slot_139
