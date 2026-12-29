/* FUN_0604A320: the disc's 0604A320-0604AFBF */
    .global FUN_0604A320
FUN_0604A320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A4E4, r3
    add r3, r15
    mov.l .L_pool_0604A500, r9
    mov.l .L_main_FUN_06016BEC_0604A504, r8
    jsr @r8
    mov r9, r4
    extu.w r0, r13
    jsr @r8
    mov r9, r4
    extu.w r0, r0
    mov.l r0, @r15
    mov.l .L_pool_0604A508, r9
    jsr @r8
    mov r9, r4
    extu.w r0, r0
    mov.l r0, @(4, r15)
    jsr @r8
    mov r9, r4
    extu.w r0, r0
    mov.l r0, @(8, r15)
    mov.l .L_x04_slot_138_0604A50C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4E6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A36C
    bra .L_0604AF7C
    nop
.L_0604A36C:
    mov.l .L_x03_slot_25_0604A510, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A4E8, r4
    mov.l .L_FUN_0604C2E0_0604A514, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_0604A518, r10
    mov.l @r10, r3
    mov.l .L_pool_0604A51C, r4
    jsr @r3
    nop
    mov.l .L_x03_slot_78_0604A520, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x03_slot_25_0604A510, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_143_0604A524, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0x58, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_139_0604A528, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604A4EA, r4
    jsr @r3
    nop
    mov.l .L_x03_slot_99_0604A52C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov.w .L_wpool_0604A4EC, r1
    mov.l .L_main_VAR_060262C0_0604A530, r0
    mov.l r1, @r0
    mov.l .L_x03_slot_19_0604A534, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r14
    mov.w .L_wpool_0604A4EE, r11
    mov.w .L_wpool_0604A4F0, r8
    mov.w r8, @(r0, r11)
    mov.w .L_wpool_0604A4F2, r9
    mov.w r13, @(r0, r9)
    mov.l .L_x03_slot_19_0604A534, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r14
    mov.w r8, @(r0, r11)
    mov #0x2, r3
    add r15, r3
    mov.w @r3, r3
    mov.w r3, @(r0, r9)
    mov.l .L_x03_slot_19_0604A534, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r14
    mov.w r8, @(r0, r11)
    mov #0x6, r3
    add r15, r3
    mov.w @r3, r3
    mov.w r3, @(r0, r9)
    mov.l .L_x03_slot_19_0604A534, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r14
    mov.w r8, @(r0, r11)
    mov #0xA, r3
    add r15, r3
    mov.w @r3, r3
    mov #0x1, r5
    mov.w r3, @(r0, r9)
    mov.l .L_x04_slot_10_0604A538, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r3
    mov.w .L_wpool_0604A4F4, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_46_0604A53C, r8
    mov.w .L_wpool_0604A4F6, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_25_0604A510, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604A4F8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A510, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_x03_slot_25_0604A510, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A540, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x20, r4
    mov.l @r10, r10
    mov.l .L_pool_0604A544, r4
    jsr @r10
    mov.l r10, @(12, r15)
    mov #0x1, r5
    mov.l .L_FUN_0604C280_0604A548, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604A540, r3
    mov.l @r3, r0
    mov #0x40, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.w .L_wpool_0604A4FA, r7
    mov.w .L_wpool_0604A4FC, r5
    mov.l .L_FUN_0604C604_0604A54C, r11
    mov #-0x50, r6
    jsr @r11
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604A540, r0
    mov.l @r0, r3
    mov #0x44, r0
    mov.l r3, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604A538, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov #0x2, r5
    mov.l .L_FUN_0604C280_0604A548, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_54_0604A550, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x4C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A540, r0
    mov.l @r0, r3
    mov #0x50, r0
    mov.l r3, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x04_slot_10_0604A538, r3
    bra .L_0604A554
    mov.l @r3, r0
.L_wpool_0604A4E4:
    .2byte 0xFE84
.L_wpool_0604A4E6:
    .2byte 0x017C
.L_wpool_0604A4E8:
    .2byte 0xC000
.L_wpool_0604A4EA:
    .2byte 0x03F2
.L_wpool_0604A4EC:
    .2byte 0x069D
.L_wpool_0604A4EE:
    .2byte 0x0084
.L_wpool_0604A4F0:
    .2byte 0x04AF
.L_wpool_0604A4F2:
    .2byte 0x0088
.L_wpool_0604A4F4:
    .2byte 0x3333
.L_wpool_0604A4F6:
    .2byte 0xEAAB
.L_wpool_0604A4F8:
    .2byte 0x2AAA
.L_wpool_0604A4FA:
    .2byte 0xFCB8
.L_wpool_0604A4FC:
    .2byte 0x0438
    .2byte 0x0000
    .balign 4
.L_pool_0604A500:
    .4byte 0x0000FD08
.L_main_FUN_06016BEC_0604A504:
    .4byte main_FUN_06016BEC
.L_pool_0604A508:
    .4byte 0x0000A110
.L_x04_slot_138_0604A50C:
    .4byte x04_slot_138
.L_x03_slot_25_0604A510:
    .4byte x03_slot_25
.L_FUN_0604C2E0_0604A514:
    .4byte FUN_0604C2E0
.L_x04_slot_51_0604A518:
    .4byte x04_slot_51
.L_pool_0604A51C:
    .4byte 0x00010000
.L_x03_slot_78_0604A520:
    .4byte x03_slot_78
.L_x04_slot_143_0604A524:
    .4byte x04_slot_143
.L_x04_slot_139_0604A528:
    .4byte x04_slot_139
.L_x03_slot_99_0604A52C:
    .4byte x03_slot_99
.L_main_VAR_060262C0_0604A530:
    .4byte main_VAR_060262C0
.L_x03_slot_19_0604A534:
    .4byte x03_slot_19
.L_x04_slot_10_0604A538:
    .4byte x04_slot_10
.L_x04_slot_46_0604A53C:
    .4byte x04_slot_46
.L_x04_slot_1_0604A540:
    .4byte x04_slot_1
.L_pool_0604A544:
    .4byte 0x0000B333
.L_FUN_0604C280_0604A548:
    .4byte FUN_0604C280
.L_FUN_0604C604_0604A54C:
    .4byte FUN_0604C604
.L_x04_slot_54_0604A550:
    .4byte x04_slot_54
.L_0604A554:
    mov #0x1, r5
    mov #0x54, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x54, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov #0x1, r5
    mov.l .L_FUN_0604C280_0604A84C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_54_0604A850, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x58, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x58, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A854, r0
    mov.l @r0, r3
    mov #0x5C, r0
    mov.l r3, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A850, r3
    mov.l @r3, r0
    mov #0x2, r5
    mov #0x60, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x60, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov #0x2, r5
    mov.l .L_FUN_0604C280_0604A84C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_10_0604A858, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x64, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x64, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604A85C, r0
    mov.l @r0, r3
    mov #0x68, r0
    mov.l r3, @(r0, r15)
    mov #0x68, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_69_0604A860, r1
    mov #0x10, r5
    mov.l @r1, r1
    mov #0xA, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_10_0604A858, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x6C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x6C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A850, r0
    mov.l @r0, r3
    mov #0x0, r5
    mov #0x70, r0
    mov.l r3, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A864, r1
    mov.l @r1, r1
    mov #0x10, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_1_0604A85C, r3
    mov.l @r3, r0
    mov #0x74, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x74, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x20, r4
    mov #0x1, r5
    mov.l .L_FUN_0604C280_0604A84C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_54_0604A850, r3
    mov.l @r3, r0
    mov #0x3, r5
    mov #0x78, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A854, r0
    mov.l @r0, r3
    mov #0x7C, r0
    mov.l r3, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604A85C, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A81C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A81C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_54_0604A850, r0
    mov.l @r0, r3
    mov #0x1, r5
    mov.w .L_wpool_0604A81E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A81E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604A854, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A820, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A820, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604A858, r0
    mov.l @r0, r3
    mov #0x1, r5
    mov.w .L_wpool_0604A822, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A822, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A850, r3
    mov.l @r3, r0
    mov #0x4, r5
    mov.w .L_wpool_0604A824, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A824, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604A85C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A826, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A826, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x30, r4
    mov.l .L_pool_0604A868, r8
    mov.l .L_pool_0604A86C, r5
    mov #0x1, r9
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604A870, r3
    mov.l .L_pool_0604A874, r7
    mov.l @r3, r0
    mov r8, r6
    mov.w .L_wpool_0604A828, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A828, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_FUN_0604C4AC_0604A878, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_pool_0604A87C, r5
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604A870, r3
    mov.l .L_pool_0604A874, r7
    mov.l @r3, r0
    mov r8, r6
    mov.w .L_wpool_0604A82A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A82A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_FUN_0604C4AC_0604A878, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_10_0604A858, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604A82C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A82C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604A85C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A82E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A82E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A830, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A830, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r1
    mov #0x0, r14
    mov.w .L_wpool_0604A832, r0
    mov.b r14, @(r0, r1)
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A834, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A834, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r1
    mov.w .L_wpool_0604A836, r0
    add r0, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A838, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A838, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov r0, r1
    mov.l .L_pool_0604A884, r10
    mov.w .L_wpool_0604A83A, r0
    mov.l r10, @(r0, r1)
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604A870, r0
    mov.l .L_pool_0604A874, r7
    mov.l .L_pool_0604A888, r6
    mov.l @r0, r3
    mov.l .L_pool_0604A88C, r5
    mov.w .L_wpool_0604A83C, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A83C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.w .L_wpool_0604A83E, r8
    mov.l .L_main_FUN_06015A90_0604A890, r13
    jsr @r13
    mov r8, r4
    mov.l .L_x03_slot_25_0604A894, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A840, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A840, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xD, r4
    mov.l .L_x04_slot_1_0604A85C, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604A842, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604A842, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A844, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A844, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604A832, r0
    add r0, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A846, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A846, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604A836, r0
    add r0, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604A880, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604A848, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604A848, r3
    add r15, r3
    bra .L_0604A898
    mov.l @r3, r3
.L_wpool_0604A81C:
    .2byte 0x0080
.L_wpool_0604A81E:
    .2byte 0x0084
.L_wpool_0604A820:
    .2byte 0x0088
.L_wpool_0604A822:
    .2byte 0x008C
.L_wpool_0604A824:
    .2byte 0x0090
.L_wpool_0604A826:
    .2byte 0x0094
.L_wpool_0604A828:
    .2byte 0x009C
.L_wpool_0604A82A:
    .2byte 0x00A4
.L_wpool_0604A82C:
    .2byte 0x00A8
.L_wpool_0604A82E:
    .2byte 0x00AC
.L_wpool_0604A830:
    .2byte 0x00B0
.L_wpool_0604A832:
    .2byte 0x010C
.L_wpool_0604A834:
    .2byte 0x00B4
.L_wpool_0604A836:
    .2byte 0x010D
.L_wpool_0604A838:
    .2byte 0x00B8
.L_wpool_0604A83A:
    .2byte 0x00EC
.L_wpool_0604A83C:
    .2byte 0x00C0
.L_wpool_0604A83E:
    .2byte 0x0083
.L_wpool_0604A840:
    .2byte 0x00C4
.L_wpool_0604A842:
    .2byte 0x00C8
.L_wpool_0604A844:
    .2byte 0x00CC
.L_wpool_0604A846:
    .2byte 0x00D0
.L_wpool_0604A848:
    .2byte 0x00D4
    .2byte 0x0000
    .balign 4
.L_FUN_0604C280_0604A84C:
    .4byte FUN_0604C280
.L_x04_slot_54_0604A850:
    .4byte x04_slot_54
.L_x04_slot_55_0604A854:
    .4byte x04_slot_55
.L_x04_slot_10_0604A858:
    .4byte x04_slot_10
.L_x04_slot_1_0604A85C:
    .4byte x04_slot_1
.L_x04_slot_69_0604A860:
    .4byte x04_slot_69
.L_x04_slot_71_0604A864:
    .4byte x04_slot_71
.L_pool_0604A868:
    .4byte 0xFF970000
.L_pool_0604A86C:
    .4byte 0x04380000
.L_x04_slot_39_0604A870:
    .4byte x04_slot_39
.L_pool_0604A874:
    .4byte 0xFCC00000
.L_FUN_0604C4AC_0604A878:
    .4byte FUN_0604C4AC
.L_pool_0604A87C:
    .4byte 0x04280000
.L_x03_slot_19_0604A880:
    .4byte x03_slot_19
.L_pool_0604A884:
    .4byte 0x00008000
.L_pool_0604A888:
    .4byte 0xFF8D0000
.L_pool_0604A88C:
    .4byte 0x046A0000
.L_main_FUN_06015A90_0604A890:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604A894:
    .4byte x03_slot_25
.L_0604A898:
    jsr @r3
    mov #0xE, r4
    mov r0, r1
    mov.w .L_wpool_0604AA54, r0
    mov.l r10, @(r0, r1)
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l .L_x04_slot_39_0604AA80, r0
    mov.l .L_pool_0604AA84, r7
    mov.l .L_pool_0604AA88, r6
    mov.l @r0, r3
    mov.l .L_pool_0604AA8C, r5
    mov.w .L_wpool_0604AA56, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA56, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    jsr @r13
    mov r8, r4
    mov.l .L_x03_slot_25_0604AA90, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AA58, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA58, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_x04_slot_1_0604AA94, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AA5A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA5A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x20, r4
    jsr @r13
    mov #0x31, r4
    mov.l .L_x04_slot_10_0604AA98, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AA5C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA5C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604AA9C, r0
    mov.l @r0, r3
    mov #0x5, r5
    mov.w .L_wpool_0604AA54, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604AAA0, r3
    jsr @r3
    mov r9, r4
    jsr @r13
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AA94, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AA5E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA5E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604AA60, r7
    mov.w .L_wpool_0604AA62, r6
    mov.w .L_wpool_0604AA64, r5
    jsr @r11
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AA98, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AA66, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA66, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604AAA0, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_54_0604AA9C, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AA68, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA68, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AAA4, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AA6A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA6A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AA98, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AA6C, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA6C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604AAA0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_54_0604AA9C, r3
    mov.l @r3, r0
    mov #0x2, r5
    mov.w .L_wpool_0604AA6E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA6E, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604AA94, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AA70, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AA70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604AAA8, r8
    mov.l .L_pool_0604AAAC, r10
    mov.l .L_pool_0604AAB0, r11
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AA80, r3
    mov r8, r7
    mov r10, r6
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604AA72, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA72, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov.l .L_FUN_0604C4AC_0604AAB4, r0
    jsr @r0
    mov #0xF, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AA80, r3
    mov r8, r7
    mov r10, r6
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604AA74, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA74, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_FUN_0604C4AC_0604AAB4, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604AAB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AA76, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA76, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov r0, r1
    mov.w .L_wpool_0604AA78, r0
    add r0, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604AAB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AA7A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA7A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov r0, r1
    mov.w .L_wpool_0604AA7C, r0
    add r0, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604AAB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AA7E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AA7E, r3
    add r15, r3
    mov.l @r3, r3
    bra .L_0604AABC
    mov #0xF, r4
.L_wpool_0604AA54:
    .2byte 0x00EC
.L_wpool_0604AA56:
    .2byte 0x00DC
.L_wpool_0604AA58:
    .2byte 0x00E0
.L_wpool_0604AA5A:
    .2byte 0x00E4
.L_wpool_0604AA5C:
    .2byte 0x00E8
.L_wpool_0604AA5E:
    .2byte 0x00F0
.L_wpool_0604AA60:
    .2byte 0xFB73
.L_wpool_0604AA62:
    .2byte 0xFF10
.L_wpool_0604AA64:
    .2byte 0x02B5
.L_wpool_0604AA66:
    .2byte 0x00F4
.L_wpool_0604AA68:
    .2byte 0x00F8
.L_wpool_0604AA6A:
    .2byte 0x00FC
.L_wpool_0604AA6C:
    .2byte 0x0100
.L_wpool_0604AA6E:
    .2byte 0x0104
.L_wpool_0604AA70:
    .2byte 0x0108
.L_wpool_0604AA72:
    .2byte 0x0110
.L_wpool_0604AA74:
    .2byte 0x0118
.L_wpool_0604AA76:
    .2byte 0x011C
.L_wpool_0604AA78:
    .2byte 0x010C
.L_wpool_0604AA7A:
    .2byte 0x0120
.L_wpool_0604AA7C:
    .2byte 0x010D
.L_wpool_0604AA7E:
    .2byte 0x0124
    .balign 4
.L_x04_slot_39_0604AA80:
    .4byte x04_slot_39
.L_pool_0604AA84:
    .4byte 0xFCC00000
.L_pool_0604AA88:
    .4byte 0xFF8D0000
.L_pool_0604AA8C:
    .4byte 0x04060000
.L_x03_slot_25_0604AA90:
    .4byte x03_slot_25
.L_x04_slot_1_0604AA94:
    .4byte x04_slot_1
.L_x04_slot_10_0604AA98:
    .4byte x04_slot_10
.L_x04_slot_54_0604AA9C:
    .4byte x04_slot_54
.L_FUN_0604C280_0604AAA0:
    .4byte FUN_0604C280
.L_x04_slot_55_0604AAA4:
    .4byte x04_slot_55
.L_pool_0604AAA8:
    .4byte 0xFB7F0000
.L_pool_0604AAAC:
    .4byte 0xFEE80000
.L_pool_0604AAB0:
    .4byte 0x02C60000
.L_FUN_0604C4AC_0604AAB4:
    .4byte FUN_0604C4AC
.L_x03_slot_19_0604AAB8:
    .4byte x03_slot_19
.L_0604AABC:
    jsr @r3
    nop
    mov r0, r1
    mov.l .L_pool_0604AC98, r3
    mov.w .L_wpool_0604AC76, r0
    mov.l r3, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604AC9C, r3
    mov.l .L_pool_0604ACA0, r7
    mov.l .L_pool_0604ACA4, r6
    mov.l @r3, r0
    mov.l .L_pool_0604ACA8, r5
    mov.w .L_wpool_0604AC78, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC78, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC7A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC7A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.w .L_wpool_0604AC7C, r3
    add r3, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC7E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC7E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.w .L_wpool_0604AC80, r3
    add r3, r1
    mov.b r14, @r1
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC82, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC82, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov r0, r1
    mov.l .L_pool_0604AC98, r3
    mov.w .L_wpool_0604AC76, r0
    mov.l r3, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604AC9C, r3
    mov.l .L_pool_0604ACA0, r7
    mov.l .L_pool_0604ACA4, r6
    mov.l @r3, r0
    mov.l .L_pool_0604ACB0, r5
    mov.w .L_wpool_0604AC84, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC84, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.w .L_wpool_0604AC86, r4
    jsr @r13
    add #0x20, r15
    mov.l .L_x03_slot_25_0604ACB4, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC88, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC88, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_25_0604ACB4, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_x04_slot_1_0604ACB8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC8A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC8A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604ACBC, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AC78, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC78, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    jsr @r13
    mov #0x31, r4
    mov #0x3, r5
    mov.l .L_FUN_0604C280_0604ACC0, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_54_0604ACC4, r3
    mov.l @r3, r0
    mov #0x3, r5
    mov.w .L_wpool_0604AC7A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC7A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604ACC8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC7E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC7E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    jsr @r13
    mov #0x1C, r4
    mov.l .L_x04_slot_10_0604ACBC, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AC82, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC82, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604ACC4, r0
    mov.l @r0, r3
    mov #0x4, r5
    mov.w .L_wpool_0604AC8C, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC8C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604ACB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AC84, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC84, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x20, r4
    mov r9, r5
    mov.l .L_FUN_0604C280_0604ACC0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_1_0604ACB8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AC8E, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC8E, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov #0x0, r5
    mov.l .L_FUN_0604C280_0604ACC0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_54_0604ACC4, r3
    mov.l @r3, r0
    mov #0x6, r5
    mov.w .L_wpool_0604AC90, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC90, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604ACB8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC92, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AC92, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_pool_0604ACCC, r8
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AC9C, r3
    mov r8, r7
    mov r8, r6
    mov.l @r3, r0
    mov r8, r5
    mov.w .L_wpool_0604AC94, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AC94, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xF, r4
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AC96, r0
    add r15, r0
    bra .L_0604ACD0
    mov.l r3, @r0
.L_wpool_0604AC76:
    .2byte 0x00EC
.L_wpool_0604AC78:
    .2byte 0x012C
.L_wpool_0604AC7A:
    .2byte 0x0130
.L_wpool_0604AC7C:
    .2byte 0x010C
.L_wpool_0604AC7E:
    .2byte 0x0134
.L_wpool_0604AC80:
    .2byte 0x010D
.L_wpool_0604AC82:
    .2byte 0x0138
.L_wpool_0604AC84:
    .2byte 0x0140
.L_wpool_0604AC86:
    .2byte 0x00D6
.L_wpool_0604AC88:
    .2byte 0x0124
.L_wpool_0604AC8A:
    .2byte 0x0128
.L_wpool_0604AC8C:
    .2byte 0x013C
.L_wpool_0604AC8E:
    .2byte 0x0144
.L_wpool_0604AC90:
    .2byte 0x0148
.L_wpool_0604AC92:
    .2byte 0x014C
.L_wpool_0604AC94:
    .2byte 0x0154
.L_wpool_0604AC96:
    .2byte 0x0158
    .balign 4
.L_pool_0604AC98:
    .4byte 0x00010000
.L_x04_slot_39_0604AC9C:
    .4byte x04_slot_39
.L_pool_0604ACA0:
    .4byte 0xFCC00000
.L_pool_0604ACA4:
    .4byte 0xFF8D0000
.L_pool_0604ACA8:
    .4byte 0x046A0000
.L_x03_slot_19_0604ACAC:
    .4byte x03_slot_19
.L_pool_0604ACB0:
    .4byte 0x04060000
.L_x03_slot_25_0604ACB4:
    .4byte x03_slot_25
.L_x04_slot_1_0604ACB8:
    .4byte x04_slot_1
.L_x04_slot_10_0604ACBC:
    .4byte x04_slot_10
.L_FUN_0604C280_0604ACC0:
    .4byte FUN_0604C280
.L_x04_slot_54_0604ACC4:
    .4byte x04_slot_54
.L_x04_slot_55_0604ACC8:
    .4byte x04_slot_55
.L_pool_0604ACCC:
    .4byte 0x270F0000
.L_0604ACD0:
    mov.w .L_wpool_0604AE84, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r0, r14
    mov.l .L_FUN_0604C860_0604AEA0, r3
    jsr @r3
    mov r14, r4
    mov.w .L_wpool_0604AE86, r12
    mov #0x4A, r11
    mov r14, r0
    mov.b r11, @(r0, r12)
    mov.l .L_x03_slot_64_0604AEA4, r10
    mov.l @r10, r3
    jsr @r3
    mov r14, r4
    mov.l .L_x03_slot_19_0604AEA8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AE88, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE88, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604AEAC, r3
    mov.l @r3, r0
    mov.l .L_DAT_0604CE08_0604AEB0, r5
    mov.w .L_wpool_0604AE8A, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE8A, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r1, r4
    mov.l .L_pool_0604AEB4, r5
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AEB8, r0
    mov.l .L_pool_0604AEBC, r7
    mov.l @r0, r3
    mov.l .L_pool_0604AEC0, r6
    mov.w .L_wpool_0604AE8C, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE8C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_FUN_0604C714_0604AEC4, r3
    jsr @r3
    mov r14, r4
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AEB8, r0
    mov r8, r7
    mov r8, r6
    mov.l @r0, r3
    mov r8, r5
    mov.w .L_wpool_0604AE8E, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE8E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604AEA8, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604AE90, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE90, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xE, r4
    mov r0, r14
    mov.l .L_FUN_0604C860_0604AEA0, r0
    jsr @r0
    mov r14, r4
    mov r14, r0
    mov.b r11, @(r0, r12)
    mov.l @r10, r10
    mov.l r10, @(24, r15)
    mov.l @(24, r15), r3
    jsr @r3
    mov r14, r4
    mov.l .L_x03_slot_19_0604AEA8, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AE92, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE92, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    mov.l .L_x03_slot_29_0604AEAC, r3
    mov.l @r3, r3
    mov.l .L_DAT_0604CE08_0604AEB0, r5
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_19_0604AEA8, r3
    mov.l @r3, r3
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xE, r4
    mov r0, r7
    mov.w .L_wpool_0604AE94, r2
    mov #0x12, r1
    mov.w r1, @(r0, r2)
    mov.l .L_pool_0604AEC8, r5
    mov.l r9, @-r15
    mov.l .L_x04_slot_39_0604AEB8, r3
    mov.l @r3, r3
    mov.l .L_pool_0604AEBC, r7
    mov.l .L_pool_0604AEC0, r6
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_FUN_0604C714_0604AEC4, r3
    jsr @r3
    mov r14, r4
    mov.l .L_x04_slot_1_0604AECC, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604AE96, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE96, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x04_slot_10_0604AED0, r3
    mov.l @r3, r0
    mov r9, r5
    mov.w .L_wpool_0604AE98, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604AE98, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AED0, r0
    mov.l @r0, r3
    mov r9, r5
    mov.w .L_wpool_0604AE9A, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604AE9A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604AED4, r3
    mov.l @r3, r3
    mov r9, r5
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AED8, r3
    mov.l @r3, r3
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604AED0, r3
    mov.l @r3, r3
    mov r9, r5
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604AECC, r3
    mov.l @r3, r3
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x05_slot_2_0604AEDC, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x65, r4
    mov.l .L_main_VAR_060262C0_0604AEE0, r10
    add #0x8, r10
    mov.l .L_main_VAR_060262C0_0604AEE0, r9
    mov.w @r10, r5
    add #0x4, r9
    mov.l .L_main_FUN_0601747C_0604AEE4, r11
    jsr @r11
    mov.l @r9, r4
    mov.w @r10, r5
    jsr @r11
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604AEE8, r13
    jsr @r13
    nop
    mov.l .L_x04_slot_181_0604AEEC, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604AEF0, r3
    jsr @r3
    nop
    mov.l .L_main_VAR_06021880_0604AEF4, r8
    mov r8, r12
    add #0xA, r12
    mov #-0x1, r1
    mov.w r1, @r12
    mov.l .L_main_VAR_06021710_0604AEF8, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AE9C, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    bra .L_0604AEFC
    mov.l r1, @(12, r8)
.L_wpool_0604AE84:
    .2byte 0x0158
.L_wpool_0604AE86:
    .2byte 0x0104
.L_wpool_0604AE88:
    .2byte 0x015C
.L_wpool_0604AE8A:
    .2byte 0x0160
.L_wpool_0604AE8C:
    .2byte 0x0168
.L_wpool_0604AE8E:
    .2byte 0x0170
.L_wpool_0604AE90:
    .2byte 0x0174
.L_wpool_0604AE92:
    .2byte 0x0178
.L_wpool_0604AE94:
    .2byte 0x008A
.L_wpool_0604AE96:
    .2byte 0x0180
.L_wpool_0604AE98:
    .2byte 0x0184
.L_wpool_0604AE9A:
    .2byte 0x0188
.L_wpool_0604AE9C:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_0604C860_0604AEA0:
    .4byte FUN_0604C860
.L_x03_slot_64_0604AEA4:
    .4byte x03_slot_64
.L_x03_slot_19_0604AEA8:
    .4byte x03_slot_19
.L_x03_slot_29_0604AEAC:
    .4byte x03_slot_29
.L_DAT_0604CE08_0604AEB0:
    .4byte DAT_0604CE08
.L_pool_0604AEB4:
    .4byte 0x04880000
.L_x04_slot_39_0604AEB8:
    .4byte x04_slot_39
.L_pool_0604AEBC:
    .4byte 0xFCCC0000
.L_pool_0604AEC0:
    .4byte 0xFFB00000
.L_FUN_0604C714_0604AEC4:
    .4byte FUN_0604C714
.L_pool_0604AEC8:
    .4byte 0x03E80000
.L_x04_slot_1_0604AECC:
    .4byte x04_slot_1
.L_x04_slot_10_0604AED0:
    .4byte x04_slot_10
.L_x04_slot_54_0604AED4:
    .4byte x04_slot_54
.L_x04_slot_55_0604AED8:
    .4byte x04_slot_55
.L_x05_slot_2_0604AEDC:
    .4byte x05_slot_2
.L_main_VAR_060262C0_0604AEE0:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604AEE4:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604AEE8:
    .4byte main_FUN_060172B0
.L_x04_slot_181_0604AEEC:
    .4byte x04_slot_181
.L_main_FUN_060154C0_0604AEF0:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604AEF4:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604AEF8:
    .4byte main_VAR_06021710
.L_0604AEFC:
    mov.w .L_wpool_0604AF92, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(16, r8)
    mov.w .L_wpool_0604AF94, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(20, r8)
    mov.w .L_wpool_0604AF96, r1
    mov.w @(r0, r1), r1
    mov.l .L_main_VAR_06021898_0604AF9C, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604AFA0, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604D204_0604AFA4, r4
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604AFA8, r2
    mov #0x38, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604AFAC, r3
    mov.l @r3, r3
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604AFB0, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0x65, r4
    mov r0, r1
    cmp/eq #-0x1, r0
    bf/s .L_0604AF5E
    add #0x10, r15
    mov r8, r2
    mov r8, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov #0xA, r1
    mov.w r1, @r12
    mov.l .L_main_VAR_060214D0_0604AFB4, r1
    movt r0
    mov.l r0, @(12, r1)
    bra .L_0604AF7C
    nop
.L_0604AF5E:
    mov.w @r10, r5
    jsr @r11
    mov.l @r9, r4
    mov.w @r10, r5
    jsr @r11
    mov.l @r9, r4
    jsr @r13
    nop
    mov.l .L_x04_slot_16_0604AFB8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B1D0_0604AFBC, r1
    jsr @r1
    nop
.L_0604AF7C:
    mov.w .L_wpool_0604AF98, r3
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
.L_wpool_0604AF92:
    .2byte 0x0098
.L_wpool_0604AF94:
    .2byte 0x009C
.L_wpool_0604AF96:
    .2byte 0x00DC
.L_wpool_0604AF98:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021898_0604AF9C:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604AFA0:
    .4byte x04_slot_11
.L_DAT_0604D204_0604AFA4:
    .4byte DAT_0604D204
.L_main_VAR_060214C8_0604AFA8:
    .4byte main_VAR_060214C8
.L_x04_slot_139_0604AFAC:
    .4byte x04_slot_139
.L_x03_slot_37_0604AFB0:
    .4byte x03_slot_37
.L_main_VAR_060214D0_0604AFB4:
    .4byte main_VAR_060214D0
.L_x04_slot_16_0604AFB8:
    .4byte x04_slot_16
.L_FUN_0604B1D0_0604AFBC:
    .4byte FUN_0604B1D0
