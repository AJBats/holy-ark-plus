/* FUN_0604B0CC: the disc's 0604B0CC-0604B5BF */
    .global FUN_0604B0CC
FUN_0604B0CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_25_0604B28C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B288, r4
    mov.l .L_FUN_0604B5C0_0604B290, r1
    jsr @r1
    mov #0x1, r11
    mov.l .L_x03_slot_25_0604B28C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_99_0604B294, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B298, r2
    mov.w .L_wpool_0604B28A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B29C, r14
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_78_0604B2A0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B28C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604B2A4, r9
    mov.l .L_pool_0604B2A8, r8
    mov.l .L_pool_0604B2AC, r12
    mov.l r11, @-r15
    mov r8, r7
    mov #0x0, r6
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604B2B0, r13
    mov.l r11, @-r15
    mov r8, r7
    mov #0x0, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604B2B4, r10
    mov #0x0, r8
    mov.l r8, @-r15
    mov r10, r7
    mov #0x0, r6
    mov r12, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l r8, @-r15
    mov r10, r7
    mov #0x0, r6
    mov r13, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604B28C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604B2B8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_69_0604B2BC, r1
    mov #0x20, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604B2C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604B2C4, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B2C8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1A, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604B2CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    mov.l .L_main_FUN_06015A90_0604B2D0, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_x03_slot_29_0604B2D4, r1
    mov.l .L_DAT_0604C1D8_0604B2D8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604B2DC
    mov.l @r9, r0
.L_wpool_0604B288:
    .2byte 0xC000
.L_wpool_0604B28A:
    .2byte 0x0638
    .balign 4
.L_x03_slot_25_0604B28C:
    .4byte x03_slot_25
.L_FUN_0604B5C0_0604B290:
    .4byte FUN_0604B5C0
.L_x03_slot_99_0604B294:
    .4byte x03_slot_99
.L_main_VAR_060262C0_0604B298:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B29C:
    .4byte x04_slot_10
.L_x03_slot_78_0604B2A0:
    .4byte x03_slot_78
.L_x04_slot_39_0604B2A4:
    .4byte x04_slot_39
.L_pool_0604B2A8:
    .4byte 0xFA740000
.L_pool_0604B2AC:
    .4byte 0x00280000
.L_pool_0604B2B0:
    .4byte 0xFFD80000
.L_pool_0604B2B4:
    .4byte 0xFA240000
.L_x04_slot_1_0604B2B8:
    .4byte x04_slot_1
.L_x04_slot_69_0604B2BC:
    .4byte x04_slot_69
.L_x01_slot_45_0604B2C0:
    .4byte x01_slot_45
.L_x04_slot_54_0604B2C4:
    .4byte x04_slot_54
.L_x04_slot_55_0604B2C8:
    .4byte x04_slot_55
.L_x03_slot_19_0604B2CC:
    .4byte x03_slot_19
.L_main_FUN_06015A90_0604B2D0:
    .4byte main_FUN_06015A90
.L_x03_slot_29_0604B2D4:
    .4byte x03_slot_29
.L_DAT_0604C1D8_0604B2D8:
    .4byte DAT_0604C1D8
.L_0604B2DC:
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604B466, r1
    mov r8, r0
    add r1, r0
    mov.l @r0, r1
    cmp/pz r1
    bt/s .L_0604B306
    add #0x10, r15
    mov r0, r8
.L_0604B2F0:
    mov.l @r8, r1
    mov.w .L_wpool_0604B468, r2
    add r2, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_1_0604B46C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    cmp/pz r1
    bf .L_0604B2F0
.L_0604B306:
    mov.l .L_x04_slot_1_0604B46C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x04_slot_54_0604B470, r9
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x68, r4
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x54, r4
    mov #0x8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B46A, r4
    mov.l .L_main_FUN_06015A90_0604B474, r10
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_21_0604B478, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B47C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x40, r4
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_FUN_0604AC38_0604B480, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x22, r4
    jsr @r10
    mov #0x13, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_10_0604B484, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B488, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    bra .L_0604B48C
    mov #0xA, r4
.L_wpool_0604B466:
    .2byte 0x0098
.L_wpool_0604B468:
    .2byte 0x4CCC
.L_wpool_0604B46A:
    .2byte 0x009F
    .balign 4
.L_x04_slot_1_0604B46C:
    .4byte x04_slot_1
.L_x04_slot_54_0604B470:
    .4byte x04_slot_54
.L_main_FUN_06015A90_0604B474:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B478:
    .4byte x04_slot_21
.L_pool_0604B47C:
    .4byte 0x00020000
.L_FUN_0604AC38_0604B480:
    .4byte FUN_0604AC38
.L_x04_slot_10_0604B484:
    .4byte x04_slot_10
.L_x04_slot_55_0604B488:
    .4byte x04_slot_55
.L_0604B48C:
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_39_0604B590, r10
    mov.l .L_pool_0604B594, r11
    mov.l .L_pool_0604B598, r5
    mov.l r9, @-r15
    mov r11, r7
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604B59C, r5
    mov.l r9, @-r15
    mov r11, r7
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604B5A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_25_0604B5A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604B5A8, r8
    mov #0x1, r9
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_131_0604B5AC, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov #0x1F, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov #0x13, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_73_0604B5B0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604B588, r1
    mov.w @(r0, r1), r0
    cmp/eq #0x8, r0
    bf/s .L_0604B52A
    add #0x10, r15
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604B58A, r1
    mov.w @(r0, r1), r2
    mov #0x13, r1
    cmp/gt r1, r2
    bf .L_0604B52A
    mov.l @r8, r0
    mov #0x4, r5
    jsr @r0
    mov #0x0, r4
.L_0604B52A:
    mov.l .L_x04_slot_73_0604B5B0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604B588, r1
    mov.w @(r0, r1), r0
    cmp/eq #0x9, r0
    bf .L_0604B554
    mov.l @r8, r0
    jsr @r0
    movt r4
    mov.w .L_wpool_0604B58A, r1
    mov.w @(r0, r1), r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf/s .L_0604B554
    mov #0x1F, r5
    mov.l .L_x04_slot_131_0604B5AC, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
.L_0604B554:
    mov.l .L_x04_slot_139_0604B5B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B58C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_71_0604B5A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_98_0604B5B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604B5BC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B588:
    .2byte 0x009C
.L_wpool_0604B58A:
    .2byte 0x009A
.L_wpool_0604B58C:
    .2byte 0x0285
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604B590:
    .4byte x04_slot_39
.L_pool_0604B594:
    .4byte 0xFA740000
.L_pool_0604B598:
    .4byte 0x00280000
.L_pool_0604B59C:
    .4byte 0xFFD80000
.L_x04_slot_71_0604B5A0:
    .4byte x04_slot_71
.L_x03_slot_25_0604B5A4:
    .4byte x03_slot_25
.L_pool_0604B5A8:
    .4byte 0x270F0000
.L_x04_slot_131_0604B5AC:
    .4byte x04_slot_131
.L_x04_slot_73_0604B5B0:
    .4byte x04_slot_73
.L_x04_slot_139_0604B5B4:
    .4byte x04_slot_139
.L_x03_slot_98_0604B5B8:
    .4byte x03_slot_98
.L_x04_slot_16_0604B5BC:
    .4byte x04_slot_16
