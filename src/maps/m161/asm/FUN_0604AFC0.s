/* FUN_0604AFC0: the disc's 0604AFC0-0604B3CB */
    .global FUN_0604AFC0
FUN_0604AFC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06026304_0604B004, r1
    mov.l @r1, r1
    add #-0xC, r15
    mov.l r1, @r15
    mov.l .L_x04_slot_138_0604B008, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AFFE, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604B014
    movt r5
    mov.l .L_main_VAR_060262C0_0604B00C, r2
    mov.w .L_wpool_0604B000, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B010, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604B35C
    add #0xC, r15
.L_wpool_0604AFFE:
    .2byte 0x01D1
.L_wpool_0604B000:
    .2byte 0x0232
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026304_0604B004:
    .4byte main_VAR_06026304
.L_x04_slot_138_0604B008:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604B00C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B010:
    .4byte x04_slot_10
.L_0604B014:
    mov.l .L_x04_slot_139_0604B1D4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B1BC, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_51_0604B1D8, r1
    mov.l @r1, r1
    mov.l .L_pool_0604B1DC, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_8_0604B1E0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604B1BE, r12
    mov.l .L_main_FUN_06015A90_0604B1E4, r9
    jsr @r9
    mov r12, r4
    mov.l .L_x04_slot_1_0604B1E8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    jsr @r9
    mov r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060262C0_0604B1EC, r13
    mov.w .L_wpool_0604B1C0, r1
    mov.l r1, @r13
    mov.l .L_x04_slot_10_0604B1F0, r14
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x10, r4
    jsr @r9
    mov #0x31, r4
    jsr @r9
    mov r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x03_slot_19_0604B1F4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r3
    mov.w .L_wpool_0604B1C2, r2
    mov #0x60, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604B1F8, r8
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @(4, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov r1, r2
    add #0x76, r2
    mov.w .L_wpool_0604B1C4, r1
    mov.w r1, @r2
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.w .L_wpool_0604B1C6, r0
    add r0, r1
    mov.b @r1, r2
    mov.w .L_wpool_0604B1C8, r0
    or r0, r2
    mov.b r2, @r1
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r2
    mov #0x0, r1
    mov.w .L_wpool_0604B1CA, r0
    mov.b r1, @(r0, r2)
    mov.l .L_pool_0604B1FC, r6
    mov #0x1, r8
    mov.l r8, @-r15
    mov.l .L_x04_slot_39_0604B200, r0
    mov.l @r0, r0
    mov.l .L_pool_0604B204, r7
    mov.l .L_pool_0604B208, r5
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x10, r4
    jsr @r9
    mov #0x32, r4
    jsr @r9
    mov #0x22, r4
    mov.l @r14, r14
    mov r8, r5
    mov.l r14, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x10, r4
    jsr @r9
    mov r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    jsr @r9
    mov r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    jsr @r9
    mov r12, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B1CC, r4
    jsr @r9
    mov #0x14, r8
    mov r13, r9
    add #0x8, r9
    mov.w r8, @r9
    mov #0x14, r12
    add #0x4, r13
    mov.l .L_main_FUN_0601747C_0604B20C, r1
    mov.l @r13, r4
    jsr @r1
    mov r12, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_140_0604B210, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    mov.w .L_wpool_0604B1CE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604B214, r1
    mov.l @r1, r1
    mov #0x9, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.w r8, @r9
    mov.l .L_main_FUN_06017464_0604B218, r1
    mov.l @r13, r4
    jsr @r1
    mov r12, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.w .L_wpool_0604B1C6, r0
    add r0, r1
    mov.b @r1, r2
    mov #0x7F, r0
    and r0, r2
    mov.b r2, @r1
    mov.l @r10, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r8
    mov.l r8, @-r15
    mov.l .L_x04_slot_39_0604B200, r0
    mov.l @r0, r0
    mov.l .L_pool_0604B204, r7
    mov #0x0, r6
    mov.l .L_pool_0604B208, r5
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r2
    mov #0x1, r1
    mov.w .L_wpool_0604B1CA, r0
    mov.b r1, @(r0, r2)
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r2
    mov.w .L_wpool_0604B1D0, r1
    add r2, r1
    mov.l r8, @r1
    add #0x8, r15
    mov r11, r12
    mov.l @r12, r0
.L_0604B1A4:
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604B1D2, r1
    mov.l @(r0, r1), r1
    cmp/pz r1
    bt .L_0604B21C
    mov.l .L_x04_slot_1_0604B1E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604B1A4
    mov.l @r12, r0
.L_wpool_0604B1BC:
    .2byte 0x0127
.L_wpool_0604B1BE:
    .2byte 0x00A7
.L_wpool_0604B1C0:
    .2byte 0x06C8
.L_wpool_0604B1C2:
    .2byte 0x0104
.L_wpool_0604B1C4:
    .2byte 0x012A
.L_wpool_0604B1C6:
    .2byte 0x0105
.L_wpool_0604B1C8:
    .2byte 0x0080
.L_wpool_0604B1CA:
    .2byte 0x0108
.L_wpool_0604B1CC:
    .2byte 0x0093
.L_wpool_0604B1CE:
    .2byte 0x01D1
.L_wpool_0604B1D0:
    .2byte 0x00CC
.L_wpool_0604B1D2:
    .2byte 0x0098
    .balign 4
.L_x04_slot_139_0604B1D4:
    .4byte x04_slot_139
.L_x04_slot_51_0604B1D8:
    .4byte x04_slot_51
.L_pool_0604B1DC:
    .4byte 0x00008000
.L_x04_slot_8_0604B1E0:
    .4byte x04_slot_8
.L_main_FUN_06015A90_0604B1E4:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B1E8:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604B1EC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B1F0:
    .4byte x04_slot_10
.L_x03_slot_19_0604B1F4:
    .4byte x03_slot_19
.L_x03_slot_64_0604B1F8:
    .4byte x03_slot_64
.L_pool_0604B1FC:
    .4byte 0xFFD80000
.L_x04_slot_39_0604B200:
    .4byte x04_slot_39
.L_pool_0604B204:
    .4byte 0xFE840000
.L_pool_0604B208:
    .4byte 0xFC400000
.L_main_FUN_0601747C_0604B20C:
    .4byte main_FUN_0601747C
.L_x04_slot_140_0604B210:
    .4byte x04_slot_140
.L_x04_slot_54_0604B214:
    .4byte x04_slot_54
.L_main_FUN_06017464_0604B218:
    .4byte main_FUN_06017464
.L_0604B21C:
    mov.l .L_x03_slot_25_0604B374, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_48_0604B378, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0x10, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604B37C, r9
    mov.l .L_pool_0604B380, r8
    mov.l .L_x03_slot_72_0604B384, r1
    mov.l @r1, r1
    mov #0x10, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    mov r1, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604B388, r0
    jsr @r0
    mov r8, r5
    mov r0, r1
    exts.w r1, r4
    add r4, r4
    mov.l @r9, r9
    mov #0x10, r5
    jsr @r9
    mov.l r9, @(4, r15)
    mov.w .L_wpool_0604B36E, r4
    mov.l .L_main_FUN_06015A90_0604B38C, r10
    jsr @r10
    nop
    mov.l .L_x04_slot_54_0604B390, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604B394, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x3, r5
    mov.l @r8, r8
    mov #0x10, r4
    jsr @r8
    mov.l r8, @(4, r15)
    mov.l .L_x04_slot_55_0604B398, r1
    mov.l @r1, r1
    mov #0x10, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_06026304_0604B39C, r1
    mov.l .L_x04_slot_10_0604B3A0, r8
    mov.l @r15, r0
    mov #0x1, r5
    mov.l r0, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r9, r9
    mov #0xA, r4
    jsr @r9
    mov.l r9, @(4, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    jsr @r10
    mov #0x40, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_167_0604B3A4, r1
    mov.l @r1, r1
    mov #0x6, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_main_FUN_06015954_0604B3A8, r1
    jsr @r1
    nop
    mov #0x1, r5
    mov.l @r8, r8
    mov #0x10, r4
    jsr @r8
    mov.l r8, @(4, r15)
    mov.l .L_x04_slot_39_0604B3AC, r8
    mov.l .L_pool_0604B3B0, r7
    mov.l .L_pool_0604B3B4, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    jsr @r10
    mov #0x31, r4
    mov.l @r11, r11
    mov.l r11, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x10, r4
    jsr @r10
    mov #0x32, r4
    jsr @r10
    mov #0xC, r4
    mov.l .L_x04_slot_71_0604B3B8, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_pool_0604B3BC, r7
    mov.l .L_pool_0604B3C0, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r8, r8
    mov #0x0, r6
    mov.l r8, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r3
    mov.w .L_wpool_0604B370, r2
    mov #0x7D, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604B3C4, r8
    mov.l @r12, r12
    mov.l r12, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.l @r8, r8
    mov.l r8, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_16_0604B3C8, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    nop
    add #0x8, r15
    add #0xC, r15
.L_0604B35C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B36E:
    .2byte 0x00B8
.L_wpool_0604B370:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x03_slot_25_0604B374:
    .4byte x03_slot_25
.L_x04_slot_48_0604B378:
    .4byte x04_slot_48
.L_x01_slot_44_0604B37C:
    .4byte x01_slot_44
.L_pool_0604B380:
    .4byte 0x00440000
.L_x03_slot_72_0604B384:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604B388:
    .4byte main_FUN_060060CC
.L_main_FUN_06015A90_0604B38C:
    .4byte main_FUN_06015A90
.L_x04_slot_54_0604B390:
    .4byte x04_slot_54
.L_x04_slot_1_0604B394:
    .4byte x04_slot_1
.L_x04_slot_55_0604B398:
    .4byte x04_slot_55
.L_main_VAR_06026304_0604B39C:
    .4byte main_VAR_06026304
.L_x04_slot_10_0604B3A0:
    .4byte x04_slot_10
.L_x04_slot_167_0604B3A4:
    .4byte x04_slot_167
.L_main_FUN_06015954_0604B3A8:
    .4byte main_FUN_06015954
.L_x04_slot_39_0604B3AC:
    .4byte x04_slot_39
.L_pool_0604B3B0:
    .4byte 0xFF100000
.L_pool_0604B3B4:
    .4byte 0xFCB80000
.L_x04_slot_71_0604B3B8:
    .4byte x04_slot_71
.L_pool_0604B3BC:
    .4byte 0x019E0000
.L_pool_0604B3C0:
    .4byte 0xFC4F0000
.L_x03_slot_64_0604B3C4:
    .4byte x03_slot_64
.L_x04_slot_16_0604B3C8:
    .4byte x04_slot_16
