/* FUN_0604A45C: the disc's 0604A45C-0604ABA7 */
    .global FUN_0604A45C
FUN_0604A45C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A62C, r1
    mov.l @r1, r0
    jsr @r0
    add #-0xC, r15
    mov.l .L_x04_slot_13_0604A630, r1
    mov.l .L_DAT_0604BAF4_0604A634, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604A428_0604A638, r4
    jsr @r0
    mov #0x1, r11
    mov.l .L_main_VAR_060262C0_0604A63C, r8
    mov.w .L_wpool_0604A622, r1
    mov.l r1, @r8
    mov #0x4E, r1
    mov.l .L_main_VAR_060214C8_0604A640, r2
    mov.w r1, @r2
    mov.w .L_wpool_0604A624, r14
    mov.l .L_x04_slot_51_0604A644, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_39_0604A648, r10
    mov.l .L_pool_0604A64C, r9
    mov.l .L_pool_0604A650, r6
    mov.l .L_pool_0604A654, r5
    mov.l r11, @-r15
    mov r9, r7
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_45_0604A658, r2
    mov r11, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A65C, r12
    mov #0x0, r1
    mov.l r1, @-r15
    mov r9, r7
    mov #0x0, r6
    mov r12, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov r8, r1
    add #0x8, r1
    mov.w .L_wpool_0604A626, r5
    mov.w r5, @r1
    exts.w r5, r5
    mov.l .L_main_FUN_06017464_0604A660, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.l .L_x03_slot_25_0604A664, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604A668, r1
    mov r15, r7
    add #0x8, r7
    mov r9, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_VAR_06021880_0604A66C, r1
    mov.l r0, @(44, r1)
    mov.l .L_x04_slot_1_0604A670, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604A644, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_48_0604A674, r14
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604A678, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A628, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604A67C, r8
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604A680, r12
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A684, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov r11, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604A688, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604A658, r2
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r11, r5
    mov.l @r12, r0
    bra .L_0604A68C
    mov #0xB, r4
.L_wpool_0604A622:
    .2byte 0x0639
.L_wpool_0604A624:
    .2byte 0x6666
.L_wpool_0604A626:
    .2byte 0x0100
.L_wpool_0604A628:
    .2byte 0x238E
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A62C:
    .4byte x04_slot_15
.L_x04_slot_13_0604A630:
    .4byte x04_slot_13
.L_DAT_0604BAF4_0604A634:
    .4byte DAT_0604BAF4
.L_DAT_0604A428_0604A638:
    .4byte DAT_0604A428
.L_main_VAR_060262C0_0604A63C:
    .4byte main_VAR_060262C0
.L_main_VAR_060214C8_0604A640:
    .4byte main_VAR_060214C8
.L_x04_slot_51_0604A644:
    .4byte x04_slot_51
.L_x04_slot_39_0604A648:
    .4byte x04_slot_39
.L_pool_0604A64C:
    .4byte 0xFEE80000
.L_pool_0604A650:
    .4byte 0xFF9C0000
.L_pool_0604A654:
    .4byte 0xF9200000
.L_x04_slot_45_0604A658:
    .4byte x04_slot_45
.L_pool_0604A65C:
    .4byte 0xFD080000
.L_main_FUN_06017464_0604A660:
    .4byte main_FUN_06017464
.L_x03_slot_25_0604A664:
    .4byte x03_slot_25
.L_x01_slot_4_0604A668:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604A66C:
    .4byte main_VAR_06021880
.L_x04_slot_1_0604A670:
    .4byte x04_slot_1
.L_x04_slot_48_0604A674:
    .4byte x04_slot_48
.L_x01_slot_44_0604A678:
    .4byte x01_slot_44
.L_x04_slot_54_0604A67C:
    .4byte x04_slot_54
.L_x04_slot_10_0604A680:
    .4byte x04_slot_10
.L_x04_slot_55_0604A684:
    .4byte x04_slot_55
.L_x04_slot_71_0604A688:
    .4byte x04_slot_71
.L_0604A68C:
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x04_slot_51_0604A8B0, r2
    mov.l @r2, r0
    mov.l .L_pool_0604A8B4, r4
    jsr @r0
    nop
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_44_0604A8B8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A8A2, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r11, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A8BC, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604A8B0, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A8A4, r4
    jsr @r0
    mov #0xF, r8
    mov.w .L_wpool_0604A8A6, r4
    mov.l .L_x04_slot_45_0604A8C0, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604A8B0, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604A8A8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604A8C4, r1
    mov.w .L_wpool_0604A8AA, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604A8AC, r4
    mov.l .L_x01_slot_44_0604A8B8, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r5
    add #0x8, r15
    mov.l .L_main_VAR_060214C8_0604A8C8, r10
.L_0604A7DC:
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    tst r1, r1
    bf/s .L_0604A7DC
    add #-0x1, r8
    mov.l .L_x04_slot_1_0604A8CC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_main_FUN_06015A90_0604A8D0, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_effect_slot_0_0604A8D4, r5
    mov.l .L_DAT_0604A434_0604A8D8, r4
    mov.l .L_main_FUN_06015658_0604A8DC, r9
    jsr @r9
    nop
    mov.l .L_effect_slot_1_0604A8E0, r1
    mov.w .L_wpool_0604A8AE, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604A440_0604A8E4, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_10_0604A8E8, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x40, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x30, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_effect_slot_2_0604A8EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r8
    mov.l .L_x06_slot_0_0604A8F0, r5
    mov.l .L_DAT_0604A44C_0604A8F4, r4
    jsr @r9
    nop
    mov.l .L_pool_0604A8F8, r5
    mov.l .L_DAT_0604A454_0604A8FC, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_51_0604A8B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8A8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604A8C4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_71_0604A8BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_VAR_060214C8_0604A8C8, r9
.L_0604A876:
    mov.w @r9, r1
    add #0x1, r1
    mov.w r1, @r9
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov r8, r1
    tst r1, r1
    bf/s .L_0604A876
    add #-0x1, r8
    mov.l .L_x04_slot_1_0604A8CC, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.w .L_wpool_0604A8A4, r14
    mov.l .L_x04_slot_51_0604A8B0, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_48_0604A900, r10
    bra .L_0604A904
    mov #0x0, r5
.L_wpool_0604A8A2:
    .2byte 0x238E
.L_wpool_0604A8A4:
    .2byte 0x3333
.L_wpool_0604A8A6:
    .2byte 0x8000
.L_wpool_0604A8A8:
    .2byte 0x1999
.L_wpool_0604A8AA:
    .2byte 0xFC72
.L_wpool_0604A8AC:
    .2byte 0x2000
.L_wpool_0604A8AE:
    .2byte 0x0121
    .balign 4
.L_x04_slot_51_0604A8B0:
    .4byte x04_slot_51
.L_pool_0604A8B4:
    .4byte 0x0000B333
.L_x01_slot_44_0604A8B8:
    .4byte x01_slot_44
.L_x04_slot_71_0604A8BC:
    .4byte x04_slot_71
.L_x04_slot_45_0604A8C0:
    .4byte x04_slot_45
.L_x04_slot_47_0604A8C4:
    .4byte x04_slot_47
.L_main_VAR_060214C8_0604A8C8:
    .4byte main_VAR_060214C8
.L_x04_slot_1_0604A8CC:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A8D0:
    .4byte main_FUN_06015A90
.L_effect_slot_0_0604A8D4:
    .4byte effect_slot_0
.L_DAT_0604A434_0604A8D8:
    .4byte DAT_0604A434
.L_main_FUN_06015658_0604A8DC:
    .4byte main_FUN_06015658
.L_effect_slot_1_0604A8E0:
    .4byte effect_slot_1
.L_DAT_0604A440_0604A8E4:
    .4byte DAT_0604A440
.L_x04_slot_10_0604A8E8:
    .4byte x04_slot_10
.L_effect_slot_2_0604A8EC:
    .4byte effect_slot_2
.L_x06_slot_0_0604A8F0:
    .4byte x06_slot_0
.L_DAT_0604A44C_0604A8F4:
    .4byte DAT_0604A44C
.L_pool_0604A8F8:
    .4byte 0x0609D000
.L_DAT_0604A454_0604A8FC:
    .4byte DAT_0604A454
.L_x04_slot_48_0604A900:
    .4byte x04_slot_48
.L_0604A904:
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AAB4, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_51_0604AAB8, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604AAAE, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_44_0604AABC, r1
    mov.w .L_wpool_0604AAB0, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604AAC0, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AAC4, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AAC8, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x12, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x3, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xC, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov #0x6, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604AACC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_45_0604AAD0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x30, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov #0x9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604AAD4
    mov #0x7, r5
.L_wpool_0604AAAE:
    .2byte 0x6666
.L_wpool_0604AAB0:
    .2byte 0x238E
    .2byte 0x0000
    .balign 4
.L_x03_slot_25_0604AAB4:
    .4byte x03_slot_25
.L_x04_slot_51_0604AAB8:
    .4byte x04_slot_51
.L_x01_slot_44_0604AABC:
    .4byte x01_slot_44
.L_x04_slot_54_0604AAC0:
    .4byte x04_slot_54
.L_x04_slot_55_0604AAC4:
    .4byte x04_slot_55
.L_x04_slot_10_0604AAC8:
    .4byte x04_slot_10
.L_x04_slot_71_0604AACC:
    .4byte x04_slot_71
.L_x04_slot_45_0604AAD0:
    .4byte x04_slot_45
.L_0604AAD4:
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x1C, r4
    mov.l .L_x04_slot_51_0604AB74, r2
    mov.l @r2, r0
    mov.w .L_wpool_0604AB6E, r4
    jsr @r0
    mov #0x0, r10
    mov.l .L_x04_slot_39_0604AB78, r11
    mov.l .L_pool_0604AB7C, r7
    mov.l .L_pool_0604AB80, r12
    mov.l r10, @-r15
    mov #0x0, r6
    mov r12, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604AB84, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AB70, r8
    mov.l r14, @(r0, r8)
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l r14, @(r0, r8)
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l r14, @(r0, r8)
    mov.l .L_pool_0604AB88, r7
    mov.l r10, @-r15
    mov #0x0, r6
    mov r12, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AB8C, r7
    mov.l r10, @-r15
    mov #0x0, r6
    mov r12, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604AB90, r7
    mov.l .L_pool_0604AB94, r5
    mov.l r10, @-r15
    mov #0x0, r6
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604AB98, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x10, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB6E:
    .2byte 0x6666
.L_wpool_0604AB70:
    .2byte 0x00EC
    .2byte 0x0000
    .balign 4
.L_x04_slot_51_0604AB74:
    .4byte x04_slot_51
.L_x04_slot_39_0604AB78:
    .4byte x04_slot_39
.L_pool_0604AB7C:
    .4byte 0xFF880000
.L_pool_0604AB80:
    .4byte 0xFDA80000
.L_x03_slot_19_0604AB84:
    .4byte x03_slot_19
.L_pool_0604AB88:
    .4byte 0xFDF80000
.L_pool_0604AB8C:
    .4byte 0xFE980000
.L_pool_0604AB90:
    .4byte 0xFDD00000
.L_pool_0604AB94:
    .4byte 0xFD800000
.L_x04_slot_16_0604AB98:
    .4byte x04_slot_16
DAT_0604AB9C:
    .asciz "M513B.MDX"
    .byte 0x00, 0x00
