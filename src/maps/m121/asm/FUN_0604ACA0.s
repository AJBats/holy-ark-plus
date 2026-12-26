/* FUN_0604ACA0: the disc's 0604ACA0-0604B23B */
    .global FUN_0604ACA0
FUN_0604ACA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_VAR_060262C0_0604AE34, r9
    mov #0x1, r1
    mov.l .L_main_VAR_060262C8_0604AE38, r0
    mov.w r1, @r0
    mov #0x1, r14
    mov r9, r12
    add #0x4, r12
    mov.l .L_main_FUN_0601747C_0604AE3C, r8
    mov.l @r12, r4
    jsr @r8
    mov r14, r5
    mov.l .L_main_VAR_060262C8_0604AE38, r0
    mov.w @r0, r5
    jsr @r8
    mov.l @r12, r4
    mov.l .L_main_FUN_060172B0_0604AE40, r0
    jsr @r0
    nop
    mov.l .L_x05_slot_11_0604AE44, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604AC84_0604AE48, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604AE22, r1
    mov.l .L_main_FUN_060154C0_0604AE4C, r0
    jsr @r0
    mov.l r1, @r9
    mov.l .L_main_VAR_06021880_0604AE50, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604AE54, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604AE24, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AE26, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AE28, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AE2A, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AE58, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604CE2C_0604AE5C, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x03_slot_19_0604AE60, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r11
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604AE2C, r8
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604AE2E, r9
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r11, r0
    mov.w r1, @(r0, r8)
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r11
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.w @(r0, r8), r1
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r11, r0
    mov.w r1, @(r0, r8)
    mov.l .L_x04_slot_1_0604AE64, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov #0x3C, r1
    mov.l .L_main_VAR_060262C8_0604AE38, r0
    mov.w r1, @r0
    mov #0x3C, r5
    mov.l .L_main_FUN_06017464_0604AE68, r8
    jsr @r8
    mov.l @r12, r4
    mov.l .L_main_VAR_060262C8_0604AE38, r0
    mov.w @r0, r5
    jsr @r8
    mov.l @r12, r4
    mov.l .L_main_FUN_060172B0_0604AE40, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604AE6C, r1
    mov #0x2, r5
    mov.l @r1, r1
    mov #0xA, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B93C_0604AE70, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AE74, r9
    jsr @r9
    mov #0x18, r4
    mov.l .L_x04_slot_39_0604AE78, r1
    mov.l .L_pool_0604AE7C, r7
    mov.l .L_pool_0604AE80, r6
    mov.l .L_pool_0604AE84, r5
    mov.l r14, @-r15
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l @r10, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r2
    mov.l .L_FUN_0604BC3C_0604AE88, r1
    jsr @r1
    mov r2, r4
    mov.l @r11, r11
    mov.l r11, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_FUN_0604B9D4_0604AE8C, r8
    mov r14, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_FUN_0604BA00_0604AE90, r10
    mov r14, r5
    jsr @r10
    mov #0xE, r4
    mov #-0x1, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_pool_0604AE94, r5
    jsr @r8
    mov #0xE, r4
    mov.l .L_FUN_0604BA44_0604AE98, r1
    jsr @r1
    nop
    jsr @r9
    mov #0x33, r4
    add #0x4, r15
    mov.l .L_x02_slot_72_0604AE9C, r8
    mov.l @r8, r0
.L_0604ADF8:
    mov r15, r5
    add #0x2, r5
    jsr @r0
    mov r15, r4
    exts.w r0, r0
    cmp/eq #0xF, r0
    bt .L_0604AEA0
    mov.w .L_wpool_0604AE30, r4
    jsr @r9
    nop
    mov.l .L_main_VAR_060262C0_0604AE34, r1
    mov.w .L_wpool_0604AE32, r2
    mov.l r2, @r1
    mov #-0x1, r5
    jsr @r10
    mov #0xE, r4
    mov.l .L_FUN_0604BA44_0604AE98, r1
    jsr @r1
    nop
    bra .L_0604ADF8
    mov.l @r8, r0
.L_wpool_0604AE22:
    .2byte 0x0679
.L_wpool_0604AE24:
    .2byte 0x0094
.L_wpool_0604AE26:
    .2byte 0x0098
.L_wpool_0604AE28:
    .2byte 0x009C
.L_wpool_0604AE2A:
    .2byte 0x00DC
.L_wpool_0604AE2C:
    .2byte 0x0084
.L_wpool_0604AE2E:
    .2byte 0xFFFC
.L_wpool_0604AE30:
    .2byte 0x0082
.L_wpool_0604AE32:
    .2byte 0x067D
    .balign 4
.L_main_VAR_060262C0_0604AE34:
    .4byte main_VAR_060262C0
.L_main_VAR_060262C8_0604AE38:
    .4byte main_VAR_060262C8
.L_main_FUN_0601747C_0604AE3C:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604AE40:
    .4byte main_FUN_060172B0
.L_x05_slot_11_0604AE44:
    .4byte x05_slot_11
.L_DAT_0604AC84_0604AE48:
    .4byte DAT_0604AC84
.L_main_FUN_060154C0_0604AE4C:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604AE50:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604AE54:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604AE58:
    .4byte x04_slot_11
.L_DAT_0604CE2C_0604AE5C:
    .4byte DAT_0604CE2C
.L_x03_slot_19_0604AE60:
    .4byte x03_slot_19
.L_x04_slot_1_0604AE64:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604AE68:
    .4byte main_FUN_06017464
.L_x04_slot_54_0604AE6C:
    .4byte x04_slot_54
.L_FUN_0604B93C_0604AE70:
    .4byte FUN_0604B93C
.L_main_FUN_06015A90_0604AE74:
    .4byte main_FUN_06015A90
.L_x04_slot_39_0604AE78:
    .4byte x04_slot_39
.L_pool_0604AE7C:
    .4byte 0xF7AE0000
.L_pool_0604AE80:
    .4byte 0xFF600000
.L_pool_0604AE84:
    .4byte 0x00A00000
.L_FUN_0604BC3C_0604AE88:
    .4byte FUN_0604BC3C
.L_FUN_0604B9D4_0604AE8C:
    .4byte FUN_0604B9D4
.L_FUN_0604BA00_0604AE90:
    .4byte FUN_0604BA00
.L_pool_0604AE94:
    .4byte 0x001E0002
.L_FUN_0604BA44_0604AE98:
    .4byte FUN_0604BA44
.L_x02_slot_72_0604AE9C:
    .4byte x02_slot_72
.L_0604AEA0:
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    mov #0x34, r4
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    mov #0x1F, r4
    mov.l .L_x78_slot_0_0604B0BC, r8
    mov.l .L_DAT_0604AC90_0604B0C0, r4
    mov.l .L_main_FUN_06015600_0604B0C4, r0
    jsr @r0
    mov r8, r5
    mov.l .L_FUN_0604BB04_0604B0C8, r9
    mov #0x1, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604B0CC, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x20, r4
    mov #0x1, r5
    jsr @r9
    mov #0x1, r4
    mov.l .L_main_FUN_060154C0_0604B0D0, r0
    jsr @r0
    nop
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @(4, r15)
    mov.l .L_FUN_0604BB64_0604B0D4, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604B09C, r4
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604B0D8, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604B09E, r13
    mov.w .L_wpool_0604B0A0, r0
    mov.l r13, @(r0, r1)
    mov.l .L_pool_0604B0DC, r8
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_40_0604B0E0, r0
    mov.l @r0, r0
    mov r8, r7
    mov r8, r6
    mov.l .L_pool_0604B0E4, r5
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_19_0604B0E8, r14
    mov.l @r14, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B0A2, r10
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    mov r10, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov #0x2, r5
    jsr @r9
    mov #0x2, r4
    mov.l .L_FUN_0604BB64_0604B0D4, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604B09C, r4
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604B0A0, r0
    mov.l r13, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_40_0604B0E0, r0
    mov.l @r0, r0
    mov r8, r7
    mov r8, r6
    mov.l .L_pool_0604B0E4, r5
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r14, r14
    mov.l r14, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604B0B8, r0
    jsr @r0
    mov r10, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov #0x2, r5
    jsr @r9
    mov #0x0, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x78_slot_1_0604B0EC, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    mov.l .L_pool_0604B0F0, r5
    mov.l .L_DAT_0604AC98_0604B0F4, r4
    mov.l .L_main_FUN_06015600_0604B0C4, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B0F8, r2
    mov.w .L_wpool_0604B0A4, r1
    mov.l r1, @r2
    mov.l .L_FUN_0604B9D4_0604B0FC, r10
    mov #-0x1, r5
    jsr @r10
    mov #0x9, r4
    mov.l .L_FUN_0604BA00_0604B100, r1
    mov #-0x1, r5
    jsr @r1
    mov #0xE, r4
    mov #0x3, r5
    jsr @r10
    mov #0x9, r4
    mov #-0x1, r5
    jsr @r10
    mov #0xE, r4
    mov #-0x1, r5
    jsr @r10
    mov #0x9, r4
    mov #-0x1, r5
    jsr @r10
    mov #0xE, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r2
    mov.l .L_FUN_0604BD94_0604B104, r1
    jsr @r1
    mov r2, r4
    mov.l @r12, r12
    mov.l r12, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_VAR_06021880_0604B108, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604B10C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B0A6, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B0A8, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B0AA, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B0AC, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B110, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604CEF0_0604B114, r4
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r12
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604B0AE, r8
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604B0B0, r9
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r12, r0
    mov.w r1, @(r0, r8)
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r12
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov #0x4, r5
    mov.w @(r0, r8), r1
    mov #0x9, r4
    and r9, r1
    mov #0x3, r0
    or r0, r1
    mov r12, r0
    jsr @r10
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604B0B2, r4
    mov.l .L_FUN_0604BA64_0604B118, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_54_0604B11C, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r8
    mov #0x1, r5
    mov.l r8, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r11
    mov.l r11, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B0B4, r1
    mov.l .L_pool_0604B120, r6
    mov.l r6, @(r0, r1)
    mov.l .L_x04_slot_39_0604B124, r1
    mov.l .L_pool_0604B128, r7
    bra .L_0604B12C
    mov r0, r2
.L_wpool_0604B09C:
    .2byte 0x0097
.L_wpool_0604B09E:
    .2byte 0x1999
.L_wpool_0604B0A0:
    .2byte 0x00EC
.L_wpool_0604B0A2:
    .2byte 0x00C3
.L_wpool_0604B0A4:
    .2byte 0x067E
.L_wpool_0604B0A6:
    .2byte 0x0094
.L_wpool_0604B0A8:
    .2byte 0x0098
.L_wpool_0604B0AA:
    .2byte 0x009C
.L_wpool_0604B0AC:
    .2byte 0x00DC
.L_wpool_0604B0AE:
    .2byte 0x0084
.L_wpool_0604B0B0:
    .2byte 0xFFFC
.L_wpool_0604B0B2:
    .2byte 0xC000
.L_wpool_0604B0B4:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B0B8:
    .4byte main_FUN_06015A90
.L_x78_slot_0_0604B0BC:
    .4byte x78_slot_0
.L_DAT_0604AC90_0604B0C0:
    .4byte DAT_0604AC90
.L_main_FUN_06015600_0604B0C4:
    .4byte main_FUN_06015600
.L_FUN_0604BB04_0604B0C8:
    .4byte FUN_0604BB04
.L_x04_slot_1_0604B0CC:
    .4byte x04_slot_1
.L_main_FUN_060154C0_0604B0D0:
    .4byte main_FUN_060154C0
.L_FUN_0604BB64_0604B0D4:
    .4byte FUN_0604BB64
.L_x03_slot_19_0604B0D8:
    .4byte x03_slot_19
.L_pool_0604B0DC:
    .4byte 0xFFEC0000
.L_x04_slot_40_0604B0E0:
    .4byte x04_slot_40
.L_pool_0604B0E4:
    .4byte 0x00280000
.L_x04_slot_19_0604B0E8:
    .4byte x04_slot_19
.L_x78_slot_1_0604B0EC:
    .4byte x78_slot_1
.L_pool_0604B0F0:
    .4byte 0x0609D000
.L_DAT_0604AC98_0604B0F4:
    .4byte DAT_0604AC98
.L_main_VAR_060262C0_0604B0F8:
    .4byte main_VAR_060262C0
.L_FUN_0604B9D4_0604B0FC:
    .4byte FUN_0604B9D4
.L_FUN_0604BA00_0604B100:
    .4byte FUN_0604BA00
.L_FUN_0604BD94_0604B104:
    .4byte FUN_0604BD94
.L_main_VAR_06021880_0604B108:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604B10C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B110:
    .4byte x04_slot_11
.L_DAT_0604CEF0_0604B114:
    .4byte DAT_0604CEF0
.L_FUN_0604BA64_0604B118:
    .4byte FUN_0604BA64
.L_x04_slot_54_0604B11C:
    .4byte x04_slot_54
.L_pool_0604B120:
    .4byte 0xFF600000
.L_x04_slot_39_0604B124:
    .4byte x04_slot_39
.L_pool_0604B128:
    .4byte 0xF7AE0000
.L_0604B12C:
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B1FC, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B200, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r10
    add #0xC, r15
    mov.l .L_pool_0604B204, r9
    mov r9, r8
.L_0604B156:
    mov.l .L_x01_slot_7_0604B208, r1
    mov.l @r1, r0
    mov r10, r7
    mov r9, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B1F4, r1
    add r1, r9
    mov.w .L_wpool_0604B1F6, r1
    add r1, r8
    add #0x1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf .L_0604B156
    mov.l .L_x04_slot_181_0604B20C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604B210, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604B214, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_37_0604B218, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1F8, r4
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bf/s .L_0604B1C4
    movt r0
    mov.l .L_main_VAR_06021880_0604B21C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604B220, r1
    mov.l r0, @(12, r1)
    bra .L_0604B1E2
    add #0xC, r15
.L_0604B1C4:
    mov.l .L_main_FUN_06014E38_0604B224, r1
    jsr @r1
    mov #0x1, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604B1FA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604B228, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B23C_0604B22C, r1
    jsr @r1
    nop
    add #0xC, r15
.L_0604B1E2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1F4:
    .2byte 0xE667
.L_wpool_0604B1F6:
    .2byte 0xE3D8
.L_wpool_0604B1F8:
    .2byte 0x0089
.L_wpool_0604B1FA:
    .2byte 0x017B
    .balign 4
.L_x03_slot_25_0604B1FC:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604B200:
    .4byte main_FUN_06015A90
.L_pool_0604B204:
    .4byte 0x00011999
.L_x01_slot_7_0604B208:
    .4byte x01_slot_7
.L_x04_slot_181_0604B20C:
    .4byte x04_slot_181
.L_x04_slot_139_0604B210:
    .4byte x04_slot_139
.L_x03_slot_109_0604B214:
    .4byte x03_slot_109
.L_x03_slot_37_0604B218:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604B21C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604B220:
    .4byte main_VAR_060214D0
.L_main_FUN_06014E38_0604B224:
    .4byte main_FUN_06014E38
.L_x04_slot_16_0604B228:
    .4byte x04_slot_16
.L_FUN_0604B23C_0604B22C:
    .4byte FUN_0604B23C
DAT_0604B230:
    .asciz "MCASL_5.CHR"
