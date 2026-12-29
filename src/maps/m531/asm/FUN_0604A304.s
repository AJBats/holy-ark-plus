/* FUN_0604A304: the disc's 0604A304-0604A98F */
    .global FUN_0604A304
FUN_0604A304:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A4DA, r3
    add r3, r15
    mov.l .L_DAT_0604A228_0604A4F0, r5
    mov.l .L_FUN_0604C8D8_0604A4F4, r1
    mov r15, r4
    jsr @r1
    mov #0x30, r6
    mov.w .L_wpool_0604A4DC, r1
    mov r15, r2
    add r1, r2
    mov #0x14, r10
    mov.l r10, @r2
    mov #0x23, r1
    mov.l r1, @(4, r2)
    mov #0x1, r13
    mov.l r13, @(8, r2)
    mov.l r10, @(12, r2)
    mov.l r13, @(16, r2)
    mov #0x0, r1
    mov.l r1, @(20, r2)
    mov #0x24, r1
    mov.l r1, @(24, r2)
    mov #0x3, r14
    mov.l r14, @(28, r2)
    mov #0x18, r1
    mov.l r1, @(32, r2)
    mov.w .L_wpool_0604A4DE, r1
    mov.l .L_main_VAR_060262C0_0604A4F8, r0
    mov.l r1, @r0
    mov.l .L_x03_slot_99_0604A4FC, r1
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_32_0604A500, r1
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_33_0604A504, r1
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    mov.l .L_DAT_0604A2E8_0604A508, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_12_0604A50C, r1
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    mov.l .L_DAT_0604A2F8_0604A510, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604A514, r3
    jsr @r3
    nop
    mov.l .L_x03_slot_42_0604A518, r9
    mov.l .L_x03_slot_19_0604A51C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r2
    mov.w .L_wpool_0604A4E2, r1
    mov r2, r5
    add r1, r5
    mov.w .L_wpool_0604A4E4, r4
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r9, r9
    add r15, r0
    mov.l r9, @r3
    mov.l @r0, r0
    jsr @r0
    mov r15, r6
    mov r0, r11
    mov.l @r8, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r7
    mov.w .L_wpool_0604A4E6, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r7
    mov.w .L_wpool_0604A4E8, r2
    mov.l .L_pool_0604A520, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov r1, r2
    add #0x76, r2
    mov.w .L_wpool_0604A4EA, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_34_0604A524, r1
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604A528, r9
    mov #0x2, r5
    mov.l @r9, r3
    jsr @r3
    mov r11, r4
    mov.l .L_main_FUN_060172B0_0604A52C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604A530, r12
    mov.l @r12, r0
    jsr @r0
    mov r10, r4
    mov r13, r5
    mov.l @r9, r3
    jsr @r3
    mov r11, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_138_0604A534, r1
    mov.w .L_wpool_0604A4EC, r8
    mov.w .L_wpool_0604A4E0, r3
    add r15, r3
    mov.w .L_wpool_0604A4E0, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604A466
    mov r14, r5
    bra .L_0604A59C
    nop
.L_0604A466:
    mov.l .L_x04_slot_139_0604A538, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r14, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_9_0604A53C, r8
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov r14, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov r14, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_10_0604A540, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x62, r4
    mov r14, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r14, r5
    mov.l @r9, r0
    bra .L_0604A544
    mov r11, r4
.L_wpool_0604A4DA:
    .2byte 0xFEF4
.L_wpool_0604A4DC:
    .2byte 0x00C0
.L_wpool_0604A4DE:
    .2byte 0x0671
.L_wpool_0604A4E0:
    .2byte 0x00E4
.L_wpool_0604A4E2:
    .2byte 0x0094
.L_wpool_0604A4E4:
    .2byte 0x0086
.L_wpool_0604A4E6:
    .2byte 0x0108
.L_wpool_0604A4E8:
    .2byte 0x0098
.L_wpool_0604A4EA:
    .2byte 0x012B
.L_wpool_0604A4EC:
    .2byte 0x022E
    .2byte 0x0000
    .balign 4
.L_DAT_0604A228_0604A4F0:
    .4byte DAT_0604A228
.L_FUN_0604C8D8_0604A4F4:
    .4byte FUN_0604C8D8
.L_main_VAR_060262C0_0604A4F8:
    .4byte main_VAR_060262C0
.L_x03_slot_99_0604A4FC:
    .4byte x03_slot_99
.L_x04_slot_32_0604A500:
    .4byte x04_slot_32
.L_x04_slot_33_0604A504:
    .4byte x04_slot_33
.L_DAT_0604A2E8_0604A508:
    .4byte DAT_0604A2E8
.L_x05_slot_12_0604A50C:
    .4byte x05_slot_12
.L_DAT_0604A2F8_0604A510:
    .4byte DAT_0604A2F8
.L_main_FUN_060154C0_0604A514:
    .4byte main_FUN_060154C0
.L_x03_slot_42_0604A518:
    .4byte x03_slot_42
.L_x03_slot_19_0604A51C:
    .4byte x03_slot_19
.L_pool_0604A520:
    .4byte 0xFF380000
.L_x04_slot_34_0604A524:
    .4byte x04_slot_34
.L_x03_slot_30_0604A528:
    .4byte x03_slot_30
.L_main_FUN_060172B0_0604A52C:
    .4byte main_FUN_060172B0
.L_x04_slot_1_0604A530:
    .4byte x04_slot_1
.L_x04_slot_138_0604A534:
    .4byte x04_slot_138
.L_x04_slot_139_0604A538:
    .4byte x04_slot_139
.L_x04_slot_9_0604A53C:
    .4byte x04_slot_9
.L_x04_slot_10_0604A540:
    .4byte x04_slot_10
.L_0604A544:
    jsr @r0
    nop
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r14, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov r13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_VAR_060262C0_0604A620, r10
.L_0604A568:
    mov.l .L_x02_slot_28_0604A624, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604A662
    mov #0x3, r5
    mov.w .L_wpool_0604A618, r1
    mov.l r1, @r10
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    bra .L_0604A568
    nop
.L_0604A59C:
    mov.l @r9, r3
    jsr @r3
    mov r11, r4
    mov.w .L_wpool_0604A61A, r1
    mov.l .L_main_VAR_060262C0_0604A620, r0
    mov.l r1, @r0
    mov.l .L_x04_slot_9_0604A628, r8
    mov r13, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xE, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604A624, r1
    mov.w .L_wpool_0604A61C, r3
    add r15, r3
    mov.w .L_wpool_0604A61C, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604A630
    mov r14, r5
    mov.w .L_wpool_0604A61E, r1
    mov.l .L_main_VAR_060262C0_0604A620, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604A61C, r0
    add r15, r0
    mov.w .L_wpool_0604A61C, r3
    mov.l @r9, r9
    add r15, r3
    mov.l r9, @r0
    mov.l @r3, r3
    jsr @r3
    mov r11, r4
    mov.l .L_x04_slot_10_0604A62C, r1
    mov.w .L_wpool_0604A61C, r0
    add r15, r0
    mov r13, r5
    mov.w .L_wpool_0604A61C, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov.w .L_wpool_0604A61C, r0
    add r15, r0
    mov.w .L_wpool_0604A61C, r3
    mov.l @r12, r12
    add r15, r3
    mov.l r12, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    bra .L_0604A684
    nop
.L_wpool_0604A618:
    .2byte 0x0675
.L_wpool_0604A61A:
    .2byte 0x0678
.L_wpool_0604A61C:
    .2byte 0x00E4
.L_wpool_0604A61E:
    .2byte 0x0679
    .balign 4
.L_main_VAR_060262C0_0604A620:
    .4byte main_VAR_060262C0
.L_x02_slot_28_0604A624:
    .4byte x02_slot_28
.L_x04_slot_9_0604A628:
    .4byte x04_slot_9
.L_x04_slot_10_0604A62C:
    .4byte x04_slot_10
.L_0604A630:
    mov.l .L_main_VAR_060262C0_0604A7F4, r10
.L_0604A632:
    mov.w .L_wpool_0604A7D8, r1
    mov.l r1, @r10
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_28_0604A7F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A632
.L_0604A662:
    mov.l .L_main_VAR_060262C0_0604A7F4, r2
    mov.w .L_wpool_0604A7DA, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_0604A7FC, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_10_0604A800, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604A804, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604A684:
    mov.l .L_x03_slot_29_0604A808, r2
    mov.w .L_wpool_0604A7DC, r1
    mov r15, r5
    add r1, r5
    mov.w .L_wpool_0604A7DE, r0
    add r15, r0
    mov.w .L_wpool_0604A7DE, r3
    mov.l @r2, r2
    add r15, r3
    mov.l r2, @r0
    mov.l @r3, r3
    jsr @r3
    mov r11, r4
    mov.l .L_x04_slot_139_0604A80C, r1
    mov.w .L_wpool_0604A7DE, r0
    add r15, r0
    mov.w .L_wpool_0604A7DE, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x39, r4
    mov #0x0, r12
    mov.l .L_pool_0604A810, r14
    mov.l .L_main_FUN_0601606C_0604A814, r13
.L_0604A6B8:
    mov.l .L_x03_slot_19_0604A818, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A7E0, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A7E0, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_36_0604A81C, r3
    mov.l @r3, r0
    mov r1, r5
    mov.w .L_wpool_0604A7E2, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A7E2, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x3, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604A736
    mov.w .L_wpool_0604A7E4, r0
    mov.l r14, @(r0, r8)
    mov.w .L_wpool_0604A7E6, r1
    mov r8, r0
    mov.l r14, @(r0, r1)
    jsr @r13
    mov #0x14, r4
    mov r0, r1
    neg r1, r1
    add #0x5, r1
    mov r1, r10
    shll16 r10
    mov.w .L_wpool_0604A7E8, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov #0x64, r4
    mov.l .L_pool_0604A820, r1
    mov r2, r9
    jsr @r13
    add r1, r9
    mov r0, r1
    mov.w .L_wpool_0604A7EA, r2
    add #-0x32, r1
    shll16 r1
    mov r8, r0
    mov.w .L_wpool_0604A7DE, r3
    add r15, r3
    mov r10, r6
    mov.l @(r0, r2), r2
    mov r9, r5
    mov r2, r7
    add r1, r7
    mov.l .L_x03_slot_2_0604A824, r1
    mov.w .L_wpool_0604A7DE, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
.L_0604A736:
    mov.l .L_x03_slot_19_0604A818, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A7EC, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A7EC, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_36_0604A81C, r0
    mov.l @r0, r3
    mov r1, r5
    mov.w .L_wpool_0604A7EE, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A7EE, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x3, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604A7B4
    mov.w .L_wpool_0604A7E4, r0
    mov.l r14, @(r0, r8)
    mov.w .L_wpool_0604A7E6, r1
    mov r8, r0
    mov.l r14, @(r0, r1)
    jsr @r13
    mov #0x14, r4
    mov r0, r1
    neg r1, r1
    add #0xF, r1
    mov r1, r10
    shll16 r10
    mov.w .L_wpool_0604A7E8, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov #0x78, r4
    mov.l .L_pool_0604A820, r1
    mov r2, r9
    jsr @r13
    add r1, r9
    mov r0, r1
    mov.w .L_wpool_0604A7EA, r2
    add #-0x3C, r1
    shll16 r1
    mov r8, r0
    mov.w .L_wpool_0604A7DE, r3
    add r15, r3
    mov r10, r6
    mov.l @(r0, r2), r2
    mov r9, r5
    mov r2, r7
    add r1, r7
    mov.l .L_x03_slot_2_0604A824, r1
    mov.w .L_wpool_0604A7DE, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
.L_0604A7B4:
    mov.l .L_x03_slot_19_0604A818, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A7F0, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A7F0, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_36_0604A81C, r0
    mov.l @r0, r3
    mov r1, r5
    mov.w .L_wpool_0604A7F2, r0
    add r15, r0
    bra .L_0604A828
    mov.l r3, @r0
.L_wpool_0604A7D8:
    .2byte 0x0675
.L_wpool_0604A7DA:
    .2byte 0x0677
.L_wpool_0604A7DC:
    .2byte 0x00C0
.L_wpool_0604A7DE:
    .2byte 0x00E4
.L_wpool_0604A7E0:
    .2byte 0x00E8
.L_wpool_0604A7E2:
    .2byte 0x00EC
.L_wpool_0604A7E4:
    .2byte 0x008C
.L_wpool_0604A7E6:
    .2byte 0x0090
.L_wpool_0604A7E8:
    .2byte 0x0094
.L_wpool_0604A7EA:
    .2byte 0x009C
.L_wpool_0604A7EC:
    .2byte 0x00F0
.L_wpool_0604A7EE:
    .2byte 0x00F4
.L_wpool_0604A7F0:
    .2byte 0x00F8
.L_wpool_0604A7F2:
    .2byte 0x00FC
    .balign 4
.L_main_VAR_060262C0_0604A7F4:
    .4byte main_VAR_060262C0
.L_x02_slot_28_0604A7F8:
    .4byte x02_slot_28
.L_x03_slot_30_0604A7FC:
    .4byte x03_slot_30
.L_x04_slot_10_0604A800:
    .4byte x04_slot_10
.L_x04_slot_1_0604A804:
    .4byte x04_slot_1
.L_x03_slot_29_0604A808:
    .4byte x03_slot_29
.L_x04_slot_139_0604A80C:
    .4byte x04_slot_139
.L_pool_0604A810:
    .4byte 0x00018000
.L_main_FUN_0601606C_0604A814:
    .4byte main_FUN_0601606C
.L_x03_slot_19_0604A818:
    .4byte x03_slot_19
.L_x03_slot_36_0604A81C:
    .4byte x03_slot_36
.L_pool_0604A820:
    .4byte 0xFFF60000
.L_x03_slot_2_0604A824:
    .4byte x03_slot_2
.L_0604A828:
    mov.w .L_wpool_0604A958, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x3, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604A88A
    mov r12, r0
    mov.w .L_wpool_0604A95A, r0
    mov.l r14, @(r0, r8)
    mov.w .L_wpool_0604A95C, r1
    mov r8, r0
    mov.l r14, @(r0, r1)
    jsr @r13
    mov #0x14, r4
    mov r0, r1
    neg r1, r1
    add #0x19, r1
    mov r1, r10
    shll16 r10
    mov.w .L_wpool_0604A95E, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604A95A, r4
    mov.l .L_pool_0604A974, r1
    mov r2, r9
    jsr @r13
    add r1, r9
    mov r0, r1
    mov.w .L_wpool_0604A960, r2
    add #-0x46, r1
    shll16 r1
    mov r8, r0
    mov.w .L_wpool_0604A962, r3
    add r15, r3
    mov r10, r6
    mov.l @(r0, r2), r2
    mov r9, r5
    mov r2, r7
    add r1, r7
    mov.l .L_x03_slot_2_0604A978, r1
    mov.w .L_wpool_0604A962, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov r12, r0
.L_0604A88A:
    cmp/eq #0x20, r0
    bf .L_0604A8E0
    mov.l .L_x03_slot_19_0604A97C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A964, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A964, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r7
    mov.w .L_wpool_0604A966, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604A97C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A968, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A968, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r7
    mov.w .L_wpool_0604A96A, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604A97C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A966, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A966, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov r1, r2
    add #0x76, r2
    mov.w .L_wpool_0604A96C, r1
    mov.w r1, @r2
.L_0604A8E0:
    mov.l .L_main_FUN_06014E38_0604A980, r8
    jsr @r8
    mov #0x1, r4
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x22, r1
    cmp/gt r1, r12
    bt .L_0604A8F6
    bra .L_0604A6B8
    nop
.L_0604A8F6:
    mov.l .L_x04_slot_140_0604A984, r1
    mov.w .L_wpool_0604A962, r0
    add r15, r0
    mov.w .L_wpool_0604A962, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x39, r4
    mov.w .L_wpool_0604A96E, r2
    mov r11, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_0604A924
    mov r8, r9
    mov r2, r8
.L_0604A918:
    jsr @r9
    mov #0x1, r4
    mov r11, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_0604A918
.L_0604A924:
    mov.l .L_x03_slot_13_0604A988, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A98C, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604A980, r1
    jsr @r1
    mov #0x19, r4
    mov.l .L_x03_slot_19_0604A97C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.w .L_wpool_0604A970, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604A972, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A958:
    .2byte 0x00FC
.L_wpool_0604A95A:
    .2byte 0x008C
.L_wpool_0604A95C:
    .2byte 0x0090
.L_wpool_0604A95E:
    .2byte 0x0094
.L_wpool_0604A960:
    .2byte 0x009C
.L_wpool_0604A962:
    .2byte 0x00E4
.L_wpool_0604A964:
    .2byte 0x0100
.L_wpool_0604A966:
    .2byte 0x0108
.L_wpool_0604A968:
    .2byte 0x0104
.L_wpool_0604A96A:
    .2byte 0x0098
.L_wpool_0604A96C:
    .2byte 0x012A
.L_wpool_0604A96E:
    .2byte 0x00BC
.L_wpool_0604A970:
    .2byte 0x0110
.L_wpool_0604A972:
    .2byte 0x010C
    .balign 4
.L_pool_0604A974:
    .4byte 0xFFF60000
.L_x03_slot_2_0604A978:
    .4byte x03_slot_2
.L_x03_slot_19_0604A97C:
    .4byte x03_slot_19
.L_main_FUN_06014E38_0604A980:
    .4byte main_FUN_06014E38
.L_x04_slot_140_0604A984:
    .4byte x04_slot_140
.L_x03_slot_13_0604A988:
    .4byte x03_slot_13
.L_pool_0604A98C:
    .4byte 0x00290000
