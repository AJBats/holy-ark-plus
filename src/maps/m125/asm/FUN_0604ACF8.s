/* FUN_0604ACF8: the disc's 0604ACF8-0604AF8F */
    .global FUN_0604ACF8
FUN_0604ACF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE6C, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604AE52, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD14
    bra .L_0604AEC8
    nop
.L_0604AD14:
    mov.l .L_main_VAR_06021710_0604AE70, r8
    mov.l .L_x03_slot_71_0604AE74, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AE54, r1
    cmp/eq r1, r2
    bt .L_0604AD2A
    bra .L_0604AEC8
    nop
.L_0604AD2A:
    mov.l .L_x03_slot_114_0604AE78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AE7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AE56, r5
    mov.w .L_wpool_0604AE58, r4
    mov.l .L_FUN_0604BE24_0604AE80, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_51_0604AE84, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AE88, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AE8C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AE90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_main_VAR_060262C8_0604AE94, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0601744C_0604AE98, r1
    jsr @r1
    nop
    mov.l .L_x05_slot_13_0604AE9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7D, r4
    mov.l .L_VAR_0604C9D4_0604AEA0, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l @r9, r0
    mov.w .L_wpool_0604AE5A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604ADB6
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604AEA4, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r8, r3
    mov.w .L_wpool_0604AE5C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AE5E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AE60, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AE62, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AEA8, r1
    mov.l .L_DAT_0604C534_0604AEAC, r4
    bra .L_0604AE1C
    mov.l @r1, r0
.L_0604ADB6:
    mov.l @r9, r0
    mov.w .L_wpool_0604AE64, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604ADF2
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604AEA4, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r8, r3
    mov.w .L_wpool_0604AE5C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AE5E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AE60, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AE62, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AEA8, r1
    mov.l .L_DAT_0604C4E0_0604AEB0, r4
    bra .L_0604AE1C
    mov.l @r1, r0
.L_0604ADF2:
    mov.l .L_main_VAR_06021880_0604AEA4, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l @r8, r3
    mov.w .L_wpool_0604AE5C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AE5E, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AE60, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AE62, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AEA8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C48C_0604AEB4, r4
.L_0604AE1C:
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604AEB8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AE66, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C8_0604AE94, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604AEBC, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_25_0604AE7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AE56, r8
    mov.w .L_wpool_0604AE58, r4
    mov.l .L_FUN_0604BE7C_0604AEC0, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_139_0604AEC4, r1
    mov.w .L_wpool_0604AE68, r4
    bra .L_0604AF32
    mov.l @r1, r0
.L_wpool_0604AE52:
    .2byte 0x016D
.L_wpool_0604AE54:
    .2byte 0x4000
.L_wpool_0604AE56:
    .2byte 0x016F
.L_wpool_0604AE58:
    .2byte 0x0170
.L_wpool_0604AE5A:
    .2byte 0x03E8
.L_wpool_0604AE5C:
    .2byte 0x0094
.L_wpool_0604AE5E:
    .2byte 0x0098
.L_wpool_0604AE60:
    .2byte 0x009C
.L_wpool_0604AE62:
    .2byte 0x00DC
.L_wpool_0604AE64:
    .2byte 0x017C
.L_wpool_0604AE66:
    .2byte 0x06D1
.L_wpool_0604AE68:
    .2byte 0x016E
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AE6C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604AE70:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AE74:
    .4byte x03_slot_71
.L_x03_slot_114_0604AE78:
    .4byte x03_slot_114
.L_x03_slot_25_0604AE7C:
    .4byte x03_slot_25
.L_FUN_0604BE24_0604AE80:
    .4byte FUN_0604BE24
.L_x04_slot_51_0604AE84:
    .4byte x04_slot_51
.L_pool_0604AE88:
    .4byte 0x0000B333
.L_x03_slot_78_0604AE8C:
    .4byte x03_slot_78
.L_x04_slot_1_0604AE90:
    .4byte x04_slot_1
.L_main_VAR_060262C8_0604AE94:
    .4byte main_VAR_060262C8
.L_main_FUN_0601744C_0604AE98:
    .4byte main_FUN_0601744C
.L_x05_slot_13_0604AE9C:
    .4byte x05_slot_13
.L_VAR_0604C9D4_0604AEA0:
    .4byte VAR_0604C9D4
.L_main_VAR_06021880_0604AEA4:
    .4byte main_VAR_06021880
.L_x04_slot_11_0604AEA8:
    .4byte x04_slot_11
.L_DAT_0604C534_0604AEAC:
    .4byte DAT_0604C534
.L_DAT_0604C4E0_0604AEB0:
    .4byte DAT_0604C4E0
.L_DAT_0604C48C_0604AEB4:
    .4byte DAT_0604C48C
.L_x05_slot_10_0604AEB8:
    .4byte x05_slot_10
.L_main_FUN_06017464_0604AEBC:
    .4byte main_FUN_06017464
.L_FUN_0604BE7C_0604AEC0:
    .4byte FUN_0604BE7C
.L_x04_slot_139_0604AEC4:
    .4byte x04_slot_139
.L_0604AEC8:
    mov.l .L_x04_slot_138_0604AF5C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF50, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF40
    mov.l .L_main_VAR_06021710_0604AF60, r1
    mov.l .L_x03_slot_71_0604AF64, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AF52, r1
    cmp/eq r1, r2
    bf .L_0604AF40
    mov.l .L_x03_slot_114_0604AF68, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AF6C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604AF70, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604AF54, r8
    mov.w .L_wpool_0604AF56, r9
    mov.l .L_FUN_0604BE24_0604AF74, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_51_0604AF78, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AF7C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AF80, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604BE7C_0604AF84, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_139_0604AF88, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF58, r4
.L_0604AF32:
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AF8C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF5A, r4
    jsr @r0
    nop
.L_0604AF40:
    mov.l .L_VAR_0604C9D4_0604AF70, r2
    mov #0x4, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF50:
    .2byte 0x016E
.L_wpool_0604AF52:
    .2byte 0xC000
.L_wpool_0604AF54:
    .2byte 0x0232
.L_wpool_0604AF56:
    .2byte 0x0233
.L_wpool_0604AF58:
    .2byte 0x016D
.L_wpool_0604AF5A:
    .2byte 0x016F
    .balign 4
.L_x04_slot_138_0604AF5C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604AF60:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AF64:
    .4byte x03_slot_71
.L_x03_slot_114_0604AF68:
    .4byte x03_slot_114
.L_x03_slot_25_0604AF6C:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604AF70:
    .4byte VAR_0604C9D4
.L_FUN_0604BE24_0604AF74:
    .4byte FUN_0604BE24
.L_x04_slot_51_0604AF78:
    .4byte x04_slot_51
.L_pool_0604AF7C:
    .4byte 0x0000B333
.L_x03_slot_78_0604AF80:
    .4byte x03_slot_78
.L_FUN_0604BE7C_0604AF84:
    .4byte FUN_0604BE7C
.L_x04_slot_139_0604AF88:
    .4byte x04_slot_139
.L_x04_slot_140_0604AF8C:
    .4byte x04_slot_140
