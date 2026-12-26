/* FUN_0604B23C: the disc's 0604B23C-0604B657 */
    .global FUN_0604B23C
FUN_0604B23C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x5C, r15
    mov #0x1, r1
    mov.l .L_main_VAR_060262C8_0604B43C, r0
    mov.w r1, @r0
    mov.l .L_main_VAR_060262C4_0604B440, r10
    mov.l .L_main_FUN_0601747C_0604B444, r8
    mov.l @r10, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_main_VAR_060262C8_0604B43C, r0
    mov.w @r0, r5
    mov.l .L_main_VAR_060262C0_0604B448, r9
    jsr @r8
    mov.l @r10, r4
    mov.l .L_main_FUN_060172B0_0604B44C, r10
    jsr @r10
    nop
    mov.l .L_x05_slot_11_0604B450, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604B230_0604B454, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604B432, r1
    mov.l .L_main_FUN_060154C0_0604B458, r0
    jsr @r0
    mov.l r1, @r9
    mov.l .L_main_VAR_06021880_0604B45C, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604B460, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B434, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604B436, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604B438, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604B43A, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604B464, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604CF98_0604B468, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_1_0604B46C, r14
    mov.l @r14, r10
    jsr @r10
    mov #0x2, r4
    mov.l .L_main_FUN_06015A90_0604B470, r0
    jsr @r0
    mov #0x1C, r4
    mov #0x3C, r1
    mov.l .L_main_VAR_060262C8_0604B43C, r10
    mov.w r1, @r10
    mov #0x3C, r5
    mov.l .L_main_VAR_060262C4_0604B440, r0
    mov.l .L_main_FUN_06017464_0604B474, r8
    jsr @r8
    mov.l @r0, r4
    mov.w @r10, r5
    mov.l .L_main_VAR_060262C4_0604B440, r10
    jsr @r8
    mov.l @r10, r4
    mov.l .L_main_FUN_060172B0_0604B44C, r0
    jsr @r0
    nop
    mov #0x1, r5
    mov.l .L_FUN_0604BA00_0604B478, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x03_slot_29_0604B47C, r8
    mov.l .L_DAT_0604CCA8_0604B480, r9
    mov.l .L_x03_slot_19_0604B484, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r9, r5
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x04_slot_54_0604B488, r10
    mov #0x3, r5
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B48C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B490, r10
    mov #0x1, r5
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B488, r0
    mov #0x3, r5
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B48C, r10
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B490, r0
    mov #0x1, r5
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B488, r10
    mov #0x3, r5
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B48C, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B490, r10
    mov #0x1, r5
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604B494, r13
    mov.l .L_pool_0604B498, r12
    mov.l .L_pool_0604B49C, r11
    mov.l .L_pool_0604B4A0, r8
    mov #0x1, r0
    mov.l r0, @-r15
    mov r12, r7
    mov r11, r6
    mov r8, r5
    mov.l @r13, r10
    jsr @r10
    mov #0xF, r4
    mov #0x1, r0
    mov.l r0, @-r15
    mov r12, r7
    mov r11, r6
    mov r8, r5
    mov.l @r13, r10
    jsr @r10
    mov #0x10, r4
    mov.l .L_FUN_0604BE68_0604B4A4, r1
    jsr @r1
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604B488, r10
    mov.l @r10, r10
    mov #0x4, r5
    mov.l r10, @(52, r15)
    mov.l @(52, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B48C, r10
    mov.l @r10, r10
    mov.l r10, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604B490, r10
    mov.l @r10, r10
    mov #0x1, r5
    mov.l r10, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B488, r10
    mov.l @r10, r0
    mov #0x1, r5
    mov #0x40, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x40, r10
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov #0xF, r4
    mov.l .L_x04_slot_55_0604B48C, r0
    mov.l @r0, r10
    mov #0x44, r0
    mov.l r10, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_10_0604B490, r10
    mov.l @r10, r0
    mov #0x1, r5
    mov #0x48, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x48, r10
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_pool_0604B4A8, r5
    mov.l .L_FUN_0604BA00_0604B478, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_FUN_0604B93C_0604B4AC, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604B488, r10
    mov.l @r10, r0
    mov #0x3, r5
    mov #0x4C, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x4C, r10
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov #0xF, r4
    mov.l .L_x04_slot_54_0604B488, r0
    mov.l @r0, r10
    mov #0x5, r5
    mov #0x50, r0
    mov.l r10, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r14, r10
    jsr @r10
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604B484, r0
    mov.l @r0, r10
    mov #0x54, r0
    bra .L_0604B4B0
    add r15, r0
.L_wpool_0604B432:
    .2byte 0x0685
.L_wpool_0604B434:
    .2byte 0x0094
.L_wpool_0604B436:
    .2byte 0x0098
.L_wpool_0604B438:
    .2byte 0x009C
.L_wpool_0604B43A:
    .2byte 0x00DC
    .balign 4
.L_main_VAR_060262C8_0604B43C:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604B440:
    .4byte main_VAR_060262C4
.L_main_FUN_0601747C_0604B444:
    .4byte main_FUN_0601747C
.L_main_VAR_060262C0_0604B448:
    .4byte main_VAR_060262C0
.L_main_FUN_060172B0_0604B44C:
    .4byte main_FUN_060172B0
.L_x05_slot_11_0604B450:
    .4byte x05_slot_11
.L_DAT_0604B230_0604B454:
    .4byte DAT_0604B230
.L_main_FUN_060154C0_0604B458:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604B45C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604B460:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B464:
    .4byte x04_slot_11
.L_DAT_0604CF98_0604B468:
    .4byte DAT_0604CF98
.L_x04_slot_1_0604B46C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B470:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_0604B474:
    .4byte main_FUN_06017464
.L_FUN_0604BA00_0604B478:
    .4byte FUN_0604BA00
.L_x03_slot_29_0604B47C:
    .4byte x03_slot_29
.L_DAT_0604CCA8_0604B480:
    .4byte DAT_0604CCA8
.L_x03_slot_19_0604B484:
    .4byte x03_slot_19
.L_x04_slot_54_0604B488:
    .4byte x04_slot_54
.L_x04_slot_55_0604B48C:
    .4byte x04_slot_55
.L_x04_slot_10_0604B490:
    .4byte x04_slot_10
.L_x04_slot_39_0604B494:
    .4byte x04_slot_39
.L_pool_0604B498:
    .4byte 0xF7AE0000
.L_pool_0604B49C:
    .4byte 0xFF600000
.L_pool_0604B4A0:
    .4byte 0x00500000
.L_FUN_0604BE68_0604B4A4:
    .4byte FUN_0604BE68
.L_pool_0604B4A8:
    .4byte 0x00100002
.L_FUN_0604B93C_0604B4AC:
    .4byte FUN_0604B93C
.L_0604B4B0:
    mov.l r10, @r0
    mov #0x54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    mov.w .L_wpool_0604B60A, r9
    mov.w .L_wpool_0604B60C, r0
    mov.l r9, @(r0, r1)
    mov #0x0, r8
    mov.l r8, @-r15
    mov r12, r7
    mov r11, r6
    mov.l .L_pool_0604B610, r5
    mov.l @r13, r10
    jsr @r10
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604B614, r0
    mov.l @r0, r10
    mov #0x5C, r0
    mov.l r10, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.w .L_wpool_0604B60C, r0
    mov.l r9, @(r0, r1)
    mov.l .L_pool_0604B618, r5
    mov.l r8, @-r15
    mov r12, r7
    mov r11, r6
    mov.l @r13, r10
    jsr @r10
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B61C, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xF, r4
    mov.l @r14, r10
    jsr @r10
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604B614, r0
    mov.l @r0, r10
    mov #0x64, r0
    mov.l r10, @(r0, r15)
    mov #0x64, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r2
    mov.l .L_FUN_0604BD94_0604B620, r1
    jsr @r1
    mov r2, r4
    mov.l @r14, r10
    jsr @r10
    mov #0x10, r4
    mov #0x1, r0
    mov.l r0, @-r15
    mov r12, r7
    mov r11, r6
    mov.l .L_pool_0604B610, r5
    mov.l @r13, r10
    jsr @r10
    mov #0x10, r4
    mov.l .L_FUN_0604BFF8_0604B624, r1
    jsr @r1
    nop
    mov.l @r14, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_main_FUN_06015A90_0604B628, r10
    jsr @r10
    mov #0x31, r4
    jsr @r10
    mov #0x23, r4
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l @r13, r13
    mov r12, r7
    mov r11, r6
    mov #0x0, r5
    mov.l r13, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    mov #0xE, r4
    mov.l .L_x03_slot_19_0604B614, r0
    mov.l @r0, r0
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    mov #0xE, r4
    mov r0, r2
    mov.l .L_FUN_0604BC3C_0604B62C, r1
    jsr @r1
    mov r2, r4
    mov.l @r14, r14
    mov.l r14, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_10_0604B630, r10
    mov.l @r10, r0
    mov #0x1, r5
    mov #0x70, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x70, r10
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov #0xE, r4
    mov.l .L_x04_slot_54_0604B634, r0
    mov.l @r0, r0
    mov #0x2, r5
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604B638, r0
    mov.l @r0, r0
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    mov #0xE, r4
    mov.l .L_x04_slot_10_0604B630, r0
    mov.l @r0, r0
    mov #0x1, r5
    mov.l r0, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    mov #0xE, r4
    mov.l .L_main_VAR_060262C8_0604B63C, r0
    mov.w @r0, r5
    mov.l .L_main_VAR_060262C4_0604B640, r10
    mov.l .L_main_FUN_0601744C_0604B644, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_FUN_060172B0_0604B648, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604B64C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B60E, r4
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    nop
    mov.l .L_x04_slot_68_0604B650, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0x33, r4
    mov.l .L_x04_slot_16_0604B654, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r10
    jsr @r10
    nop
    add #0x18, r15
    add #0x5C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B60A:
    .2byte 0x3333
.L_wpool_0604B60C:
    .2byte 0x00EC
.L_wpool_0604B60E:
    .2byte 0x017C
    .balign 4
.L_pool_0604B610:
    .4byte 0x00410000
.L_x03_slot_19_0604B614:
    .4byte x03_slot_19
.L_pool_0604B618:
    .4byte 0x000F0000
.L_x03_slot_25_0604B61C:
    .4byte x03_slot_25
.L_FUN_0604BD94_0604B620:
    .4byte FUN_0604BD94
.L_FUN_0604BFF8_0604B624:
    .4byte FUN_0604BFF8
.L_main_FUN_06015A90_0604B628:
    .4byte main_FUN_06015A90
.L_FUN_0604BC3C_0604B62C:
    .4byte FUN_0604BC3C
.L_x04_slot_10_0604B630:
    .4byte x04_slot_10
.L_x04_slot_54_0604B634:
    .4byte x04_slot_54
.L_x04_slot_55_0604B638:
    .4byte x04_slot_55
.L_main_VAR_060262C8_0604B63C:
    .4byte main_VAR_060262C8
.L_main_VAR_060262C4_0604B640:
    .4byte main_VAR_060262C4
.L_main_FUN_0601744C_0604B644:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604B648:
    .4byte main_FUN_060172B0
.L_x04_slot_139_0604B64C:
    .4byte x04_slot_139
.L_x04_slot_68_0604B650:
    .4byte x04_slot_68
.L_x04_slot_16_0604B654:
    .4byte x04_slot_16
