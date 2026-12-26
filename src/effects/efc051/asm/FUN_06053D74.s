/* FUN_06053D74: the disc's 06053D74-06053F97 */
    .global FUN_06053D74
FUN_06053D74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052F34_06053EE0, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052D2C_06053EE4, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l .L_DAT_06055EF0_06053EE8, r7
    mov #0x24, r3
    mov #0x1, r2
.L_06053D92:
    muls.w r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/pl r1
    bf/s .L_06053D92
    mov.l r2, @(r0, r7)
    mov.l .L_x04_slot_139_06053EEC, r1
    mov.l @r1, r1
    mov #0x39, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_06055890_06053EF0, r3
    mov.l .L_main_VAR_06021710_06053EF4, r11
    mov.l @r11, r2
    mov.w .L_wpool_06053ED0, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053ED2, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053ED4, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l .L_main_VAR_060218E0_06053EF8, r10
    mov.l r1, @(8, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_060558B0_06053EFC, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov #0x2, r4
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06056B2C_06053F00, r3
    mov.l .L_DAT_06055EC4_06053F04, r2
    mov.l .L_pool_06053F08, r1
    mov.l @r1, r1
    mov.l .L_FUN_0605236C_06053F0C, r0
    mov.l r1, @r2
    jsr @r0
    mov.l r1, @r3
    mov.l .L_DAT_06054E10_06053F10, r7
    mov.l .L_pool_06053F14, r9
    mov.l .L_pool_06053F18, r5
    mov.l .L_main_FUN_06005254_06053F1C, r8
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06054DF8_06053F20, r7
    mov.l .L_pool_06053F24, r5
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06054E5C_06053F28, r7
    mov.l .L_pool_06053F2C, r6
    mov.l .L_pool_06053F30, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06054E44_06053F34, r7
    mov.l .L_pool_06053F38, r6
    mov.l .L_pool_06053F3C, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_x03_slot_29_06053F40, r8
    mov.l @r8, r0
    mov.l .L_DAT_06054E2C_06053F44, r5
    jsr @r0
    mov.l @r11, r4
    mov.l @r10, r4
    mov.l @r8, r8
    mov.l .L_DAT_06054E78_06053F48, r5
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_main_FUN_060041C4_06053F4C, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605576A_06053F50, r2
    mov #-0x1E, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054DEE_06053F54, r8
    mov.l .L_main_FUN_0601739C_06053F58, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_06053F5C, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_06053050_06053F60, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053CAC_06053F64, r1
    jsr @r1
    nop
    mov.l .L_DAT_060558C0_06053F68, r4
    mov.l .L_main_DAT_0600ECC0_06053F6C, r5
    mov.l .L_main_FUN_0601F2D8_06053F70, r1
    jsr @r1
    mov #0x20, r6
    mov.l .L_DAT_06055EC8_06053F74, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053E74
    mov.l .L_main_FUN_06015A90_06053F78, r1
    mov.w .L_wpool_06053ED6, r4
    bra .L_06053E78
    nop
.L_06053E74:
    mov.l .L_main_FUN_06015A90_06053F78, r1
    mov.w .L_wpool_06053ED8, r4
.L_06053E78:
    jsr @r1
    nop
    mov.w .L_wpool_06053EDA, r4
    mov.l .L_main_FUN_06015A90_06053F78, r11
    jsr @r11
    nop
    mov.l .L_main_FUN_06014E38_06053F7C, r10
    jsr @r10
    mov #0x14, r4
    mov.l .L_x01_slot_57_06053F80, r1
    mov.l @r1, r0
    mov.l .L_pool_06053F84, r4
    jsr @r0
    nop
    mov.l .L_DAT_06055EC9_06053F88, r9
    mov.l .L_x04_slot_138_06053F8C, r1
    mov.w .L_wpool_06053EDC, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06053F90, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_06053EEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_main_FUN_060172B0_06053F94, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053EDE, r4
    jsr @r11
    nop
    jsr @r10
    mov #0x73, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053ED0:
    .2byte 0x0094
.L_wpool_06053ED2:
    .2byte 0x0098
.L_wpool_06053ED4:
    .2byte 0x009C
.L_wpool_06053ED6:
    .2byte 0x00D6
.L_wpool_06053ED8:
    .2byte 0x0093
.L_wpool_06053EDA:
    .2byte 0x00B2
.L_wpool_06053EDC:
    .2byte 0x0084
.L_wpool_06053EDE:
    .2byte 0x00A0
    .balign 4
.L_FUN_06052F34_06053EE0:
    .4byte FUN_06052F34
.L_FUN_06052D2C_06053EE4:
    .4byte FUN_06052D2C
.L_DAT_06055EF0_06053EE8:
    .4byte DAT_06055EF0
.L_x04_slot_139_06053EEC:
    .4byte x04_slot_139
.L_DAT_06055890_06053EF0:
    .4byte DAT_06055890
.L_main_VAR_06021710_06053EF4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06053EF8:
    .4byte main_VAR_060218E0
.L_DAT_060558B0_06053EFC:
    .4byte DAT_060558B0
.L_DAT_06056B2C_06053F00:
    .4byte DAT_06056B2C
.L_DAT_06055EC4_06053F04:
    .4byte DAT_06055EC4
.L_pool_06053F08:
    .4byte 0x060FFC68
.L_FUN_0605236C_06053F0C:
    .4byte FUN_0605236C
.L_DAT_06054E10_06053F10:
    .4byte DAT_06054E10
.L_pool_06053F14:
    .4byte 0x003C0000
.L_pool_06053F18:
    .4byte 0xFFEC0000
.L_main_FUN_06005254_06053F1C:
    .4byte main_FUN_06005254
.L_DAT_06054DF8_06053F20:
    .4byte DAT_06054DF8
.L_pool_06053F24:
    .4byte 0xFFF10000
.L_DAT_06054E5C_06053F28:
    .4byte DAT_06054E5C
.L_pool_06053F2C:
    .4byte 0x00A00000
.L_pool_06053F30:
    .4byte 0xFFFA0000
.L_DAT_06054E44_06053F34:
    .4byte DAT_06054E44
.L_pool_06053F38:
    .4byte 0x00DC0000
.L_pool_06053F3C:
    .4byte 0xFFD80000
.L_x03_slot_29_06053F40:
    .4byte x03_slot_29
.L_DAT_06054E2C_06053F44:
    .4byte DAT_06054E2C
.L_DAT_06054E78_06053F48:
    .4byte DAT_06054E78
.L_main_FUN_060041C4_06053F4C:
    .4byte main_FUN_060041C4
.L_DAT_0605576A_06053F50:
    .4byte DAT_0605576A
.L_DAT_06054DEE_06053F54:
    .4byte DAT_06054DEE
.L_main_FUN_0601739C_06053F58:
    .4byte main_FUN_0601739C
.L_x03_slot_103_06053F5C:
    .4byte x03_slot_103
.L_FUN_06053050_06053F60:
    .4byte FUN_06053050
.L_FUN_06053CAC_06053F64:
    .4byte FUN_06053CAC
.L_DAT_060558C0_06053F68:
    .4byte DAT_060558C0
.L_main_DAT_0600ECC0_06053F6C:
    .4byte main_DAT_0600ECC0
.L_main_FUN_0601F2D8_06053F70:
    .4byte main_FUN_0601F2D8
.L_DAT_06055EC8_06053F74:
    .4byte DAT_06055EC8
.L_main_FUN_06015A90_06053F78:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053F7C:
    .4byte main_FUN_06014E38
.L_x01_slot_57_06053F80:
    .4byte x01_slot_57
.L_pool_06053F84:
    .4byte 0x00008000
.L_DAT_06055EC9_06053F88:
    .4byte DAT_06055EC9
.L_x04_slot_138_06053F8C:
    .4byte x04_slot_138
.L_x04_slot_140_06053F90:
    .4byte x04_slot_140
.L_main_FUN_060172B0_06053F94:
    .4byte main_FUN_060172B0
