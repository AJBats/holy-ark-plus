/* FUN_0604B280: the disc's 0604B280-0604B5F3 */
    .global FUN_0604B280
FUN_0604B280:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_x04_slot_138_0604B300, r9
    mov.w .L_wpool_0604B2F4, r10
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2A6
    bra .L_0604B5B8
    nop
.L_0604B2A6:
    mov.l .L_main_VAR_06021710_0604B304, r1
    mov.l .L_x03_slot_71_0604B308, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604B2F6, r1
    cmp/eq r1, r2
    bf .L_0604B2BC
    bra .L_0604B5B8
    nop
.L_0604B2BC:
    mov.l @r9, r0
    mov.w .L_wpool_0604B2F8, r8
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B318
    mov.l @r9, r0
    mov.w .L_wpool_0604B2FA, r8
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B2E4
    mov.l .L_x04_slot_139_0604B30C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_0604B5BA
    add #0x14, r15
.L_0604B2E4:
    mov.l .L_x04_slot_140_0604B310, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_0604B314, r2
    mov.w .L_wpool_0604B2FC, r1
    bra .L_0604B326
    mov.l r1, @r2
.L_wpool_0604B2F4:
    .2byte 0x00B1
.L_wpool_0604B2F6:
    .2byte 0x8000
.L_wpool_0604B2F8:
    .2byte 0x02A8
.L_wpool_0604B2FA:
    .2byte 0x02A9
.L_wpool_0604B2FC:
    .2byte 0x0693
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B300:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604B304:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604B308:
    .4byte x03_slot_71
.L_x04_slot_139_0604B30C:
    .4byte x04_slot_139
.L_x04_slot_140_0604B310:
    .4byte x04_slot_140
.L_main_VAR_060262C0_0604B314:
    .4byte main_VAR_060262C0
.L_0604B318:
    mov.l .L_main_VAR_060262C0_0604B4E8, r2
    mov.w .L_wpool_0604B4D4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_139_0604B4EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604B326:
    mov.l .L_x03_slot_99_0604B4F0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604B4EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B4D6, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x05_slot_11_0604B4F4, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604B268_0604B4F8, r4
    jsr @r0
    mov #0x0, r14
    mov.l .L_main_FUN_06015A90_0604B4FC, r3
    jsr @r3
    mov #0x1F, r4
    mov.l .L_x04_slot_10_0604B500, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B4D8, r4
    mov.l .L_FUN_0604B1FC_0604B504, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_25_0604B508, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_main_FUN_060154C0_0604B50C, r0
    jsr @r0
    nop
    mov #-0x1, r0
    mov.l .L_main_VAR_0602188A_0604B510, r3
    mov.w r0, @r3
    mov.l .L_main_VAR_06021710_0604B514, r3
    mov.l @r3, r2
    mov.w .L_wpool_0604B4DA, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021880_0604B518, r9
    mov.l r1, @(12, r9)
    mov.w .L_wpool_0604B4DC, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r9)
    mov.w .L_wpool_0604B4DE, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r9)
    mov.w .L_wpool_0604B4E0, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604B51C, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B520, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604DCC0_0604B524, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604B528, r11
    mov #0x2, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x01_slot_44_0604B52C, r10
    mov.l .L_pool_0604B530, r8
    mov.l .L_x03_slot_72_0604B534, r1
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r2
    mov.l .L_pool_0604B538, r1
    mul.l r1, r2
    mov r8, r5
    mov.l .L_main_FUN_060060CC_0604B53C, r0
    jsr @r0
    sts macl, r4
    mov r0, r1
    exts.w r1, r4
    add r4, r4
    mov.l @r10, r10
    mov #0x10, r5
    jsr @r10
    mov.l r10, @r15
    mov #0x1, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604B540, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x1E, r4
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604B544, r1
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0604B4E2, r2
    mov.w .L_wpool_0604B4E4, r1
    mov.w .L_wpool_0604B4E6, r4
    mov.l .L_main_FUN_06015A90_0604B4FC, r3
    jsr @r3
    mov.l r1, @(r0, r2)
    mov #0x4, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_39_0604B548, r13
    mov.l .L_pool_0604B54C, r7
    mov.l .L_pool_0604B550, r5
    mov.l r14, @-r15
    mov #0x0, r6
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B508, r0
    mov.l @r0, r0
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x9, r4
    mov #0x6, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x3C, r4
    mov.l .L_x04_slot_55_0604B554, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B4FC, r3
    jsr @r3
    mov #0x10, r4
    mov #0x7, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r8
    mov.l r8, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l @r10, r10
    mov.l r10, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x1E, r4
    mov #0x1, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r12
    mov #0x1, r5
    mov.l r12, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r11
    mov #0x8, r5
    mov.l r11, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604B4FC, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_main_FUN_06015A90_0604B4FC, r3
    jsr @r3
    mov #0x32, r4
    mov.l .L_pool_0604B558, r7
    mov.l .L_pool_0604B55C, r5
    mov.l r14, @-r15
    mov.l @r13, r13
    mov #0x0, r6
    mov.l r13, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604B508, r3
    mov.l @r3, r3
    mov.l r3, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604B560, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_main_FUN_06015A90_0604B4FC, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x05_slot_11_0604B4F4, r3
    mov.l @r3, r3
    mov.l .L_DAT_0604B274_0604B564, r4
    mov.l r3, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604B50C, r3
    jsr @r3
    nop
    bra .L_0604B568
    mov #-0x1, r3
.L_wpool_0604B4D4:
    .2byte 0x065C
.L_wpool_0604B4D6:
    .2byte 0x00B1
.L_wpool_0604B4D8:
    .2byte 0x4000
.L_wpool_0604B4DA:
    .2byte 0x0094
.L_wpool_0604B4DC:
    .2byte 0x0098
.L_wpool_0604B4DE:
    .2byte 0x009C
.L_wpool_0604B4E0:
    .2byte 0x00DC
.L_wpool_0604B4E2:
    .2byte 0x00EC
.L_wpool_0604B4E4:
    .2byte 0x5000
.L_wpool_0604B4E6:
    .2byte 0x00A0
    .balign 4
.L_main_VAR_060262C0_0604B4E8:
    .4byte main_VAR_060262C0
.L_x04_slot_139_0604B4EC:
    .4byte x04_slot_139
.L_x03_slot_99_0604B4F0:
    .4byte x03_slot_99
.L_x05_slot_11_0604B4F4:
    .4byte x05_slot_11
.L_DAT_0604B268_0604B4F8:
    .4byte DAT_0604B268
.L_main_FUN_06015A90_0604B4FC:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604B500:
    .4byte x04_slot_10
.L_FUN_0604B1FC_0604B504:
    .4byte FUN_0604B1FC
.L_x03_slot_25_0604B508:
    .4byte x03_slot_25
.L_main_FUN_060154C0_0604B50C:
    .4byte main_FUN_060154C0
.L_main_VAR_0602188A_0604B510:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B514:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604B518:
    .4byte main_VAR_06021880
.L_main_VAR_06021898_0604B51C:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604B520:
    .4byte x04_slot_11
.L_DAT_0604DCC0_0604B524:
    .4byte DAT_0604DCC0
.L_x04_slot_54_0604B528:
    .4byte x04_slot_54
.L_x01_slot_44_0604B52C:
    .4byte x01_slot_44
.L_pool_0604B530:
    .4byte 0x00800000
.L_x03_slot_72_0604B534:
    .4byte x03_slot_72
.L_pool_0604B538:
    .4byte 0x00008000
.L_main_FUN_060060CC_0604B53C:
    .4byte main_FUN_060060CC
.L_x04_slot_1_0604B540:
    .4byte x04_slot_1
.L_x03_slot_19_0604B544:
    .4byte x03_slot_19
.L_x04_slot_39_0604B548:
    .4byte x04_slot_39
.L_pool_0604B54C:
    .4byte 0xF7680000
.L_pool_0604B550:
    .4byte 0x0D200000
.L_x04_slot_55_0604B554:
    .4byte x04_slot_55
.L_pool_0604B558:
    .4byte 0xF6000000
.L_pool_0604B55C:
    .4byte 0x0CE40000
.L_x04_slot_71_0604B560:
    .4byte x04_slot_71
.L_DAT_0604B274_0604B564:
    .4byte DAT_0604B274
.L_0604B568:
    mov.l .L_main_VAR_0602188A_0604B5D4, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B5D8, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604B5CC, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r9)
    mov.w .L_wpool_0604B5CE, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r9)
    mov.w .L_wpool_0604B5D0, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r9)
    mov.w .L_wpool_0604B5D2, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604B5DC, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B5E0, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604DAC8_0604B5E4, r4
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    nop
    mov.l .L_FUN_0604B024_0604B5E8, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604B5EC, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604B5F0, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    nop
    add #0x8, r15
.L_0604B5B8:
    add #0x14, r15
.L_0604B5BA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B5CC:
    .2byte 0x0094
.L_wpool_0604B5CE:
    .2byte 0x0098
.L_wpool_0604B5D0:
    .2byte 0x009C
.L_wpool_0604B5D2:
    .2byte 0x00DC
    .balign 4
.L_main_VAR_0602188A_0604B5D4:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B5D8:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604B5DC:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604B5E0:
    .4byte x04_slot_11
.L_DAT_0604DAC8_0604B5E4:
    .4byte DAT_0604DAC8
.L_FUN_0604B024_0604B5E8:
    .4byte FUN_0604B024
.L_x03_slot_98_0604B5EC:
    .4byte x03_slot_98
.L_x04_slot_16_0604B5F0:
    .4byte x04_slot_16
