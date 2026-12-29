/* FUN_0604AE20: the disc's 0604AE20-0604B1F7 */
    .global FUN_0604AE20
FUN_0604AE20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x3C, r15
    mov.l .L_x04_slot_171_0604AF68, r10
    mov r15, r9
    add #0x10, r9
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r8
    add r8, r8
    mov.l .L_main_FUN_0601F2D8_0604AF6C, r11
    mov r8, r6
    mov r9, r5
    jsr @r11
    mov r15, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    exts.w r0, r6
    add r15, r8
    add r6, r6
    mov r9, r5
    jsr @r11
    mov r8, r4
    mov.l .L_x04_slot_138_0604AF70, r1
    mov.w .L_wpool_0604AF54, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AEB8
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604AF74, r9
    mov.w .L_wpool_0604AF56, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604AEE8
    mov #0x1, r5
    mov.l .L_DAT_0604B946_0604AF80, r8
    mov.w @r8, r1
    cmp/gt r5, r1
    bf .L_0604AEA4
    movt r5
    mov.w .L_wpool_0604AF58, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604AF84, r1
    bra .L_0604AEAC
    mov.l @r1, r0
.L_0604AEA4:
    mov.w .L_wpool_0604AF5A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604AF84, r1
    mov.l @r1, r0
.L_0604AEAC:
    jsr @r0
    mov #0x9, r4
    mov.w @r8, r1
    add #0x1, r1
    bra .L_0604B1BA
    mov.w r1, @r8
.L_0604AEB8:
    mov.l .L_x04_slot_139_0604AF88, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_0604AF74, r8
    mov.w .L_wpool_0604AF5C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604AF78, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604AEE8
    mov #0x1, r5
    mov.w .L_wpool_0604AF5E, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604AF84, r1
    bra .L_0604B15A
    mov.l @r1, r0
.L_0604AEE8:
    mov.l .L_pool_0604AF8C, r5
    mov.l .L_DAT_0604AE18_0604AF90, r4
    mov.l .L_main_FUN_06015600_0604AF94, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AF74, r12
    mov.w .L_wpool_0604AF60, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604AF84, r13
    mov #0x1, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_72_0604AF98, r1
    mov r15, r0
    add #0x22, r0
    mov.l r0, @(40, r15)
    mov r15, r0
    add #0x20, r0
    mov.l r0, @(44, r15)
    mov.l @r1, r1
    mov.l @(40, r15), r5
    mov.l @(44, r15), r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AF30
    mov r2, r9
    mov.w .L_wpool_0604AF62, r1
    mov.l r1, @r12
    mov.l @r13, r0
    bra .L_0604B15A
    movt r5
.L_0604AF30:
    mov.w .L_wpool_0604AF64, r1
    add r2, r1
    extu.w r1, r1
    mov #0x1, r11
    cmp/hi r11, r1
    bf/s .L_0604AF9C
    mov r11, r5
    mov.w .L_wpool_0604AF66, r1
    mov.l r1, @r12
    movt r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_DAT_0604B946_0604AF80, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_0604B1BA
    mov.w r1, @r2
.L_wpool_0604AF54:
    .2byte 0x0122
.L_wpool_0604AF56:
    .2byte 0x0638
.L_wpool_0604AF58:
    .2byte 0x064E
.L_wpool_0604AF5A:
    .2byte 0x063A
.L_wpool_0604AF5C:
    .2byte 0x0637
.L_wpool_0604AF5E:
    .2byte 0x0639
.L_wpool_0604AF60:
    .2byte 0x063B
.L_wpool_0604AF62:
    .2byte 0x063D
.L_wpool_0604AF64:
    .2byte 0xFF58
.L_wpool_0604AF66:
    .2byte 0x063C
    .balign 4
.L_x04_slot_171_0604AF68:
    .4byte x04_slot_171
.L_main_FUN_0601F2D8_0604AF6C:
    .4byte main_FUN_0601F2D8
.L_x04_slot_138_0604AF70:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604AF74:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AF78:
    .4byte x04_slot_9
.L_x02_slot_28_0604AF7C:
    .4byte x02_slot_28
.L_DAT_0604B946_0604AF80:
    .4byte DAT_0604B946
.L_x04_slot_10_0604AF84:
    .4byte x04_slot_10
.L_x04_slot_139_0604AF88:
    .4byte x04_slot_139
.L_pool_0604AF8C:
    .4byte 0x0609D000
.L_DAT_0604AE18_0604AF90:
    .4byte DAT_0604AE18
.L_main_FUN_06015600_0604AF94:
    .4byte main_FUN_06015600
.L_x02_slot_72_0604AF98:
    .4byte x02_slot_72
.L_0604AF9C:
    mov.w .L_wpool_0604B0E6, r1
    mov.l r1, @r12
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_66_0604B0F8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_65_0604B0FC, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_67_0604B100, r1
    mov.w .L_wpool_0604B0E8, r6
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov r0, r1
    exts.w r1, r8
    mov.l .L_x02_slot_68_0604B104, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AFE6
    movt r5
    mov.w .L_wpool_0604B0EA, r1
    mov.l r1, @r12
    bra .L_0604B15A
    mov.l @r13, r0
.L_0604AFE6:
    add r0, r0
    mov.w .L_wpool_0604B0EC, r1
    cmp/eq r1, r9
    bf/s .L_0604B07A
    mov.w @(r0, r15), r10
    mov r15, r14
    add #0x24, r14
    mov r14, r5
    mov.l .L_FUN_0604AA90_0604B108, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604B0EE, r9
    mov.l .L_x02_slot_24_0604B10C, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x5, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(48, r15)
    mov.w .L_wpool_0604B0F0, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_9_0604B110, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604B114, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604B118, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_28_0604B11C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov r0, r1
    tst r1, r1
    bt .L_0604B05E
    mov.l .L_x02_slot_43_0604B120, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604B124, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_8_0604B128, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B0F2, r1
    bra .L_0604B156
    mov.l r1, @r12
.L_0604B05E:
    mov.l .L_main_VAR_06021880_0604B12C, r1
    mov.l @r1, r1
    cmp/ge r9, r1
    bf/s .L_0604B142
    movt r5
    mov.w .L_wpool_0604B0F4, r1
    mov.l r1, @r12
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @(48, r15)
    mov.l .L_FUN_0604A4CC_0604B130, r1
    bra .L_0604B172
    mov.w @r14, r5
.L_0604B07A:
    mov.l .L_FUN_0604A908_0604B134, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r14
    mov.w .L_wpool_0604B0F6, r9
    mov.l .L_x02_slot_24_0604B10C, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x5, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(48, r15)
    mov.w .L_wpool_0604B0F0, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_9_0604B110, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604B114, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604B118, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_28_0604B11C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov r0, r1
    tst r1, r1
    bt .L_0604B138
    mov.l .L_x02_slot_43_0604B120, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604B124, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_8_0604B128, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B0F2, r1
    bra .L_0604B156
    mov.l r1, @r12
.L_wpool_0604B0E6:
    .2byte 0x063E
.L_wpool_0604B0E8:
    .2byte 0x063F
.L_wpool_0604B0EA:
    .2byte 0x0640
.L_wpool_0604B0EC:
    .2byte 0x00A9
.L_wpool_0604B0EE:
    .2byte 0x2EE0
.L_wpool_0604B0F0:
    .2byte 0x0641
.L_wpool_0604B0F2:
    .2byte 0x0642
.L_wpool_0604B0F4:
    .2byte 0x0644
.L_wpool_0604B0F6:
    .2byte 0x0320
    .balign 4
.L_x02_slot_66_0604B0F8:
    .4byte x02_slot_66
.L_x02_slot_65_0604B0FC:
    .4byte x02_slot_65
.L_x02_slot_67_0604B100:
    .4byte x02_slot_67
.L_x02_slot_68_0604B104:
    .4byte x02_slot_68
.L_FUN_0604AA90_0604B108:
    .4byte FUN_0604AA90
.L_x02_slot_24_0604B10C:
    .4byte x02_slot_24
.L_x04_slot_9_0604B110:
    .4byte x04_slot_9
.L_x02_slot_41_0604B114:
    .4byte x02_slot_41
.L_x02_slot_42_0604B118:
    .4byte x02_slot_42
.L_x02_slot_28_0604B11C:
    .4byte x02_slot_28
.L_x02_slot_43_0604B120:
    .4byte x02_slot_43
.L_x02_slot_44_0604B124:
    .4byte x02_slot_44
.L_x04_slot_8_0604B128:
    .4byte x04_slot_8
.L_main_VAR_06021880_0604B12C:
    .4byte main_VAR_06021880
.L_FUN_0604A4CC_0604B130:
    .4byte FUN_0604A4CC
.L_FUN_0604A908_0604B134:
    .4byte FUN_0604A908
.L_0604B138:
    mov.l .L_main_VAR_06021880_0604B1D4, r1
    mov.l @r1, r1
    cmp/ge r9, r1
    bt/s .L_0604B162
    movt r5
.L_0604B142:
    mov.l .L_x02_slot_43_0604B1D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604B1DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B1CE, r1
    mov.l r1, @r12
.L_0604B156:
    mov r11, r5
    mov.l @r13, r0
.L_0604B15A:
    jsr @r0
    mov #0x9, r4
    bra .L_0604B1BC
    add #0x3C, r15
.L_0604B162:
    mov.w .L_wpool_0604B1D0, r1
    mov.l r1, @r12
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @(48, r15)
    mov.l .L_FUN_0604A510_0604B1E0, r1
    mov r14, r5
.L_0604B172:
    jsr @r1
    mov r10, r4
    mov.l @(40, r15), r0
    mov.l .L_x04_slot_134_0604B1E4, r1
    mov.l @r1, r1
    mov.w @r0, r5
    mov.l @(44, r15), r0
    mov.w @r0, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x04_slot_126_0604B1E8, r1
    mov.l @r1, r1
    neg r9, r4
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_41_0604B1EC, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_43_0604B1D8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x02_slot_44_0604B1DC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x04_slot_8_0604B1F0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(48, r15)
    mov.l .L_x04_slot_139_0604B1F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B1D2, r4
    jsr @r0
    nop
.L_0604B1BA:
    add #0x3C, r15
.L_0604B1BC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1CE:
    .2byte 0x0643
.L_wpool_0604B1D0:
    .2byte 0x0644
.L_wpool_0604B1D2:
    .2byte 0x0123
    .balign 4
.L_main_VAR_06021880_0604B1D4:
    .4byte main_VAR_06021880
.L_x02_slot_43_0604B1D8:
    .4byte x02_slot_43
.L_x02_slot_44_0604B1DC:
    .4byte x02_slot_44
.L_FUN_0604A510_0604B1E0:
    .4byte FUN_0604A510
.L_x04_slot_134_0604B1E4:
    .4byte x04_slot_134
.L_x04_slot_126_0604B1E8:
    .4byte x04_slot_126
.L_x02_slot_41_0604B1EC:
    .4byte x02_slot_41
.L_x04_slot_8_0604B1F0:
    .4byte x04_slot_8
.L_x04_slot_139_0604B1F4:
    .4byte x04_slot_139
