/* FUN_0604B360: the disc's 0604B360-0604B53F */
    .global FUN_0604B360
FUN_0604B360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B4D4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B4C2, r4
    jsr @r0
    add #-0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B384
    bra .L_0604B4AE
    nop
.L_0604B384:
    mov.l @r8, r0
    mov.w .L_wpool_0604B4C4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B396
    bra .L_0604B4A6
    nop
.L_0604B396:
    mov.l .L_main_DAT_0600E354_0604B4D8, r1
    mov.l @r1, r1
    mov.l @(16, r1), r0
    and #0xF, r0
    cmp/eq #0x1, r0
    bf .L_0604B3B0
    mov.l @r8, r0
    mov.w .L_wpool_0604B4C6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B3E6
.L_0604B3B0:
    mov.l .L_x04_slot_139_0604B4DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604B4E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    cmp/eq #-0x1, r0
    bf/s .L_0604B3E0
    movt r3
    mov.l .L_main_VAR_06021880_0604B4E4, r2
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    mov.l .L_main_VAR_06021888_0604B4E8, r0
    add #0xA, r2
    mov.w r1, @r0
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604B4EC, r1
    mov.l r3, @(12, r1)
    bra .L_0604B4B0
    add #0x4, r15
.L_0604B3E0:
    mov.l .L_main_FUN_06014E38_0604B4F0, r1
    jsr @r1
    mov #0x1, r4
.L_0604B3E6:
    mov.l .L_x05_slot_12_0604B4F4, r8
    mov.l .L_DAT_0604B358_0604B4F8, r4
    mov #-0x1, r7
    mov #0x2, r6
    mov.l .L_FUN_0604CC54_0604B4FC, r0
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x03_slot_99_0604B500, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_FUN_060154C0_0604B504, r3
    jsr @r3
    nop
    mov.l .L_x03_slot_25_0604B508, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021880_0604B4E4, r8
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604B50C, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B510, r0
    mov.w .L_wpool_0604B4C8, r11
    mov.w .L_wpool_0604B4CA, r12
    mov.l @r0, r2
    mov.w .L_wpool_0604B4CC, r13
    mov r2, r0
    mov.l @(r0, r11), r1
    mov r8, r10
    mov.l r1, @(12, r8)
    mov.l @(r0, r12), r1
    add #0x18, r10
    mov.l r1, @(16, r8)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604B4CE, r14
    mov.l r1, @(20, r8)
    mov.w @(r0, r14), r1
    mov.l .L_x04_slot_11_0604B514, r9
    mov.w r1, @r10
    mov.l @r9, r3
    mov.l .L_DAT_0604D828_0604B518, r4
    jsr @r3
    nop
    mov.l .L_FUN_0604B540_0604B51C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_19_0604B520, r1
    mov.l @r1, r1
    mov #0xC, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604B4D0, r2
    mov.l .L_pool_0604B524, r1
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604A228_0604B528, r1
    jsr @r1
    mov r0, r7
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604B50C, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B510, r0
    mov.l @r0, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.l r1, @(12, r8)
    mov.l @(r0, r12), r1
    mov.l r1, @(16, r8)
    mov.l @(r0, r13), r1
    mov.l r1, @(20, r8)
    mov.w @(r0, r14), r1
    mov.w r1, @r10
    mov.l @r9, r9
    mov.l .L_DAT_0604D6BC_0604B52C, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_x03_slot_13_0604B530, r1
    mov.l @r1, r1
    mov.l .L_pool_0604B534, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_98_0604B538, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604B4DC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B4C4, r4
    jsr @r1
    mov.l r1, @r15
.L_0604B4A6:
    mov.l .L_x04_slot_16_0604B53C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B4AE:
    add #0x4, r15
.L_0604B4B0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4C2:
    .2byte 0x010A
.L_wpool_0604B4C4:
    .2byte 0x028A
.L_wpool_0604B4C6:
    .2byte 0x0457
.L_wpool_0604B4C8:
    .2byte 0x0094
.L_wpool_0604B4CA:
    .2byte 0x0098
.L_wpool_0604B4CC:
    .2byte 0x009C
.L_wpool_0604B4CE:
    .2byte 0x00DC
.L_wpool_0604B4D0:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B4D4:
    .4byte x04_slot_138
.L_main_DAT_0600E354_0604B4D8:
    .4byte main_DAT_0600E354
.L_x04_slot_139_0604B4DC:
    .4byte x04_slot_139
.L_x03_slot_37_0604B4E0:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604B4E4:
    .4byte main_VAR_06021880
.L_main_VAR_06021888_0604B4E8:
    .4byte main_VAR_06021888
.L_main_VAR_060214D0_0604B4EC:
    .4byte main_VAR_060214D0
.L_main_FUN_06014E38_0604B4F0:
    .4byte main_FUN_06014E38
.L_x05_slot_12_0604B4F4:
    .4byte x05_slot_12
.L_DAT_0604B358_0604B4F8:
    .4byte DAT_0604B358
.L_FUN_0604CC54_0604B4FC:
    .4byte FUN_0604CC54
.L_x03_slot_99_0604B500:
    .4byte x03_slot_99
.L_main_FUN_060154C0_0604B504:
    .4byte main_FUN_060154C0
.L_x03_slot_25_0604B508:
    .4byte x03_slot_25
.L_main_VAR_0602188A_0604B50C:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B510:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B514:
    .4byte x04_slot_11
.L_DAT_0604D828_0604B518:
    .4byte DAT_0604D828
.L_FUN_0604B540_0604B51C:
    .4byte FUN_0604B540
.L_x03_slot_19_0604B520:
    .4byte x03_slot_19
.L_pool_0604B524:
    .4byte 0xFFB40000
.L_FUN_0604A228_0604B528:
    .4byte FUN_0604A228
.L_DAT_0604D6BC_0604B52C:
    .4byte DAT_0604D6BC
.L_x03_slot_13_0604B530:
    .4byte x03_slot_13
.L_pool_0604B534:
    .4byte 0x00290000
.L_x03_slot_98_0604B538:
    .4byte x03_slot_98
.L_x04_slot_16_0604B53C:
    .4byte x04_slot_16
