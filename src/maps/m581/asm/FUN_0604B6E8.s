/* FUN_0604B6E8: the disc's 0604B6E8-0604BB83 */
    .global FUN_0604B6E8
FUN_0604B6E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_51_0604B8DC, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604B8B8, r4
    jsr @r0
    add #-0x18, r15
    mov.l .L_pool_0604B8E0, r7
    mov.l .L_pool_0604B8E4, r5
    mov #0x1, r10
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604B8E8, r3
    mov.l @r3, r3
    mov #0x0, r6
    mov.l r3, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_45_0604B8EC, r1
    mov.w .L_wpool_0604B8BA, r4
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov r10, r5
    mov.l .L_x04_slot_1_0604B8F0, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_060154C0_0604B8F4, r3
    jsr @r3
    nop
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604B8F8, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B8FC, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604B8BC, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021880_0604B900, r14
    mov.l r1, @(12, r14)
    mov.w .L_wpool_0604B8BE, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r14)
    mov.w .L_wpool_0604B8C0, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r14)
    mov.w .L_wpool_0604B8C2, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604B904, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604B908, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604D700_0604B90C, r4
    mov.l r0, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C0_0604B910, r2
    mov.w .L_wpool_0604B8C4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B914, r13
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_51_0604B8DC, r3
    mov.l @r3, r3
    mov.l .L_pool_0604B918, r4
    mov.l r3, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604B91C, r1
    mov.w .L_wpool_0604B8C6, r4
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604B920, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604B8DC, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B8C8, r4
    mov.l r3, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604B924, r8
    mov.w .L_wpool_0604B8CA, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r3
    jsr @r3
    mov #0xA, r4
    mov.w .L_wpool_0604B8CC, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604B8CE, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x20, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604B8D0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x20, r4
    mov.w .L_wpool_0604B8D2, r4
    mov.l @r8, r3
    jsr @r3
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604B928, r3
    jsr @r3
    mov #0x19, r4
    mov.l .L_FUN_0604B5D4_0604B92C, r1
    jsr @r1
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604B8D4, r4
    mov.l @r8, r8
    mov.l r8, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r3
    jsr @r3
    mov #0x16, r4
    mov.l .L_x04_slot_51_0604B8DC, r0
    mov.l @r0, r0
    mov.l .L_pool_0604B930, r4
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    nop
    mov.l .L_x04_slot_48_0604B934, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x34, r4
    mov r10, r5
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_x04_slot_69_0604B938, r1
    mov.l @r1, r1
    mov #0x10, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r3
    jsr @r3
    mov #0xC, r4
    mov.w .L_wpool_0604B8D6, r4
    mov.l .L_main_FUN_06015A90_0604B928, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604B93C, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x3C, r4
    mov.l .L_x01_slot_16_0604B940, r8
    mov.l .L_DAT_0604D0E0_0604B944, r9
    mov.w .L_wpool_0604B8D8, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B8DA, r4
    mov.l @r8, r8
    mov.l r8, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov r9, r5
    bra .L_0604B948
    nop
.L_wpool_0604B8B8:
    .2byte 0x6666
.L_wpool_0604B8BA:
    .2byte 0x4000
.L_wpool_0604B8BC:
    .2byte 0x0094
.L_wpool_0604B8BE:
    .2byte 0x0098
.L_wpool_0604B8C0:
    .2byte 0x009C
.L_wpool_0604B8C2:
    .2byte 0x00DC
.L_wpool_0604B8C4:
    .2byte 0x0649
.L_wpool_0604B8C6:
    .2byte 0x071C
.L_wpool_0604B8C8:
    .2byte 0x3333
.L_wpool_0604B8CA:
    .2byte 0xC71D
.L_wpool_0604B8CC:
    .2byte 0xD556
.L_wpool_0604B8CE:
    .2byte 0xE38F
.L_wpool_0604B8D0:
    .2byte 0x2AAA
.L_wpool_0604B8D2:
    .2byte 0xF1C8
.L_wpool_0604B8D4:
    .2byte 0x38E3
.L_wpool_0604B8D6:
    .2byte 0x009E
.L_wpool_0604B8D8:
    .2byte 0x09A1
.L_wpool_0604B8DA:
    .2byte 0x09A2
    .balign 4
.L_x04_slot_51_0604B8DC:
    .4byte x04_slot_51
.L_pool_0604B8E0:
    .4byte 0xFCB80000
.L_pool_0604B8E4:
    .4byte 0x07580000
.L_x04_slot_39_0604B8E8:
    .4byte x04_slot_39
.L_x04_slot_45_0604B8EC:
    .4byte x04_slot_45
.L_x04_slot_1_0604B8F0:
    .4byte x04_slot_1
.L_main_FUN_060154C0_0604B8F4:
    .4byte main_FUN_060154C0
.L_main_VAR_0602188A_0604B8F8:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B8FC:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604B900:
    .4byte main_VAR_06021880
.L_main_VAR_06021898_0604B904:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604B908:
    .4byte x04_slot_11
.L_DAT_0604D700_0604B90C:
    .4byte DAT_0604D700
.L_main_VAR_060262C0_0604B910:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B914:
    .4byte x04_slot_10
.L_pool_0604B918:
    .4byte 0x0000CCCC
.L_x04_slot_47_0604B91C:
    .4byte x04_slot_47
.L_x03_slot_25_0604B920:
    .4byte x03_slot_25
.L_x04_slot_46_0604B924:
    .4byte x04_slot_46
.L_main_FUN_06015A90_0604B928:
    .4byte main_FUN_06015A90
.L_FUN_0604B5D4_0604B92C:
    .4byte FUN_0604B5D4
.L_pool_0604B930:
    .4byte 0x00008000
.L_x04_slot_48_0604B934:
    .4byte x04_slot_48
.L_x04_slot_69_0604B938:
    .4byte x04_slot_69
.L_x04_slot_19_0604B93C:
    .4byte x04_slot_19
.L_x01_slot_16_0604B940:
    .4byte x01_slot_16
.L_DAT_0604D0E0_0604B944:
    .4byte DAT_0604D0E0
.L_0604B948:
    mov.l .L_x01_slot_45_0604BB24, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    mov.l @r11, r3
    jsr @r3
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604BB28, r8
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604BB2C, r9
    mov.l @r9, r3
    jsr @r3
    mov #0x9, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604B5FC_0604BB30, r1
    jsr @r1
    nop
    mov #0x4, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r10, r5
    mov.l @r13, r3
    jsr @r3
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r9
    mov.l r9, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604B598_0604BB34, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A90_0604BB38, r3
    jsr @r3
    mov #0x31, r4
    mov.l @r11, r11
    mov.l r11, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_78_0604BB3C, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604BB38, r3
    jsr @r3
    mov #0x23, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_FUN_06015A90_0604BB38, r3
    jsr @r3
    mov #0x41, r4
    mov.l .L_x04_slot_9_0604BB40, r1
    mov.l @r1, r1
    mov r10, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_167_0604BB44, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0x7, r4
    mov.l .L_main_FUN_06015954_0604BB48, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_8_0604BB4C, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    mov.l @r8, r8
    mov #0x4, r5
    mov.l r8, @(4, r15)
    mov.l @(4, r15), r3
    jsr @r3
    mov #0xA, r4
    mov.l @r13, r13
    mov r10, r5
    mov.l r13, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604BB50, r7
    mov.l .L_pool_0604BB54, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_x04_slot_39_0604BB58, r3
    mov.l @r3, r3
    mov #0x0, r6
    mov.l r3, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r12
    mov.l r12, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604BB5C, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_139_0604BB60, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604BB1A, r4
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    nop
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604BB64, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604BB68, r0
    mov.l @r0, r2
    mov.w .L_wpool_0604BB1C, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r14)
    mov.w .L_wpool_0604BB1E, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r14)
    mov.w .L_wpool_0604BB20, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r14)
    mov.w .L_wpool_0604BB22, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604BB6C, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604BB70, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604D5E8_0604BB74, r4
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r3
    jsr @r3
    nop
    mov.l .L_main_FUN_06015A90_0604BB38, r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_main_FUN_06014E38_0604BB78, r1
    jsr @r1
    mov r10, r4
    mov.l .L_main_FUN_060154C0_0604BB7C, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_16_0604BB80, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    add #0x8, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB1A:
    .2byte 0x0334
.L_wpool_0604BB1C:
    .2byte 0x0094
.L_wpool_0604BB1E:
    .2byte 0x0098
.L_wpool_0604BB20:
    .2byte 0x009C
.L_wpool_0604BB22:
    .2byte 0x00DC
    .balign 4
.L_x01_slot_45_0604BB24:
    .4byte x01_slot_45
.L_x04_slot_54_0604BB28:
    .4byte x04_slot_54
.L_x04_slot_55_0604BB2C:
    .4byte x04_slot_55
.L_FUN_0604B5FC_0604BB30:
    .4byte FUN_0604B5FC
.L_FUN_0604B598_0604BB34:
    .4byte FUN_0604B598
.L_main_FUN_06015A90_0604BB38:
    .4byte main_FUN_06015A90
.L_x03_slot_78_0604BB3C:
    .4byte x03_slot_78
.L_x04_slot_9_0604BB40:
    .4byte x04_slot_9
.L_x04_slot_167_0604BB44:
    .4byte x04_slot_167
.L_main_FUN_06015954_0604BB48:
    .4byte main_FUN_06015954
.L_x04_slot_8_0604BB4C:
    .4byte x04_slot_8
.L_pool_0604BB50:
    .4byte 0xFC180000
.L_pool_0604BB54:
    .4byte 0x07080000
.L_x04_slot_39_0604BB58:
    .4byte x04_slot_39
.L_x04_slot_71_0604BB5C:
    .4byte x04_slot_71
.L_x04_slot_139_0604BB60:
    .4byte x04_slot_139
.L_main_VAR_0602188A_0604BB64:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604BB68:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604BB6C:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604BB70:
    .4byte x04_slot_11
.L_DAT_0604D5E8_0604BB74:
    .4byte DAT_0604D5E8
.L_main_FUN_06014E38_0604BB78:
    .4byte main_FUN_06014E38
.L_main_FUN_060154C0_0604BB7C:
    .4byte main_FUN_060154C0
.L_x04_slot_16_0604BB80:
    .4byte x04_slot_16
