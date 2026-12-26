/* FUN_0604A528: the disc's 0604A528-0604A9C3 */
    .global FUN_0604A528
FUN_0604A528:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_main_DAT_0601F53E_0604A600, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F540_0604A604, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_0602172C_0604A608, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_51_0604A60C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604A610, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_56_0604A614, r2
    mov.l .L_pool_0604A618, r6
    mov.l .L_pool_0604A61C, r1
    mov.l r1, @-r15
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l @r2, r2
    mov #0x0, r7
    mov #0x0, r5
    mov.l r2, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_x04_slot_48_0604A620, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604A624, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_x04_slot_69_0604A628, r1
    mov.l @r1, r1
    mov #0x8, r5
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604A62C, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    nop
    mov.l .L_x04_slot_138_0604A630, r1
    mov.w .L_wpool_0604A5FA, r8
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604A64C
    add #0x8, r15
    mov.l .L_x04_slot_5_0604A634, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A638, r2
    mov.w .L_wpool_0604A5FC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A63C, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A640, r9
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A644, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A648, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A902
    nop
.L_wpool_0604A5FA:
    .2byte 0x01CC
.L_wpool_0604A5FC:
    .2byte 0x064B
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F53E_0604A600:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A604:
    .4byte main_DAT_0601F540
.L_main_VAR_0602172C_0604A608:
    .4byte main_VAR_0602172C
.L_x04_slot_51_0604A60C:
    .4byte x04_slot_51
.L_pool_0604A610:
    .4byte 0x0000CCCC
.L_x04_slot_56_0604A614:
    .4byte x04_slot_56
.L_pool_0604A618:
    .4byte 0xFEFC0000
.L_pool_0604A61C:
    .4byte 0xFE700000
.L_x04_slot_48_0604A620:
    .4byte x04_slot_48
.L_x03_slot_25_0604A624:
    .4byte x03_slot_25
.L_x04_slot_69_0604A628:
    .4byte x04_slot_69
.L_x01_slot_45_0604A62C:
    .4byte x01_slot_45
.L_x04_slot_138_0604A630:
    .4byte x04_slot_138
.L_x04_slot_5_0604A634:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A638:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A63C:
    .4byte x04_slot_10
.L_x04_slot_54_0604A640:
    .4byte x04_slot_54
.L_x04_slot_55_0604A644:
    .4byte x04_slot_55
.L_x04_slot_71_0604A648:
    .4byte x04_slot_71
.L_0604A64C:
    mov #-0x1, r0
    mov.l .L_main_VAR_0602188A_0604A808, r3
    mov.w r0, @r3
    mov.l .L_main_VAR_06021710_0604A80C, r3
    mov.l @r3, r2
    mov.w .L_wpool_0604A7FC, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_VAR_06021880_0604A810, r13
    mov.l r1, @(12, r13)
    mov.w .L_wpool_0604A7FE, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r13)
    mov.w .L_wpool_0604A800, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r13)
    mov.w .L_wpool_0604A802, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604A814, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604A818, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604BFBC_0604A81C, r4
    jsr @r0
    mov #0x1, r9
    mov.l .L_x04_slot_139_0604A820, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_060262C0_0604A824, r2
    mov.w .L_wpool_0604A804, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_5_0604A828, r1
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_x04_slot_39_0604A82C, r14
    mov.l .L_pool_0604A830, r8
    mov.l r9, @-r15
    mov r8, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r3
    jsr @r3
    mov #0xA, r4
    mov.l r9, @-r15
    mov r8, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604A834, r7
    mov.l .L_pool_0604A838, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A83C, r7
    mov.l .L_pool_0604A840, r5
    mov #0x0, r3
    mov.l r3, @-r15
    mov #0x0, r6
    mov.l @r14, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r10
    mov.l r10, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604A844, r11
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A848, r8
    mov #0x3, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A84C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A850, r12
    mov.l @r12, r3
    jsr @r3
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r9, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x14, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov #0x6, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x4, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r3
    jsr @r3
    mov #0x14, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r8, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0xB, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r3
    jsr @r3
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r12, r3
    bra .L_0604A854
    mov #0xA, r4
.L_wpool_0604A7FC:
    .2byte 0x0094
.L_wpool_0604A7FE:
    .2byte 0x0098
.L_wpool_0604A800:
    .2byte 0x009C
.L_wpool_0604A802:
    .2byte 0x00DC
.L_wpool_0604A804:
    .2byte 0x0643
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602188A_0604A808:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604A80C:
    .4byte main_VAR_06021710
.L_main_VAR_06021880_0604A810:
    .4byte main_VAR_06021880
.L_main_VAR_06021898_0604A814:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604A818:
    .4byte x04_slot_11
.L_DAT_0604BFBC_0604A81C:
    .4byte DAT_0604BFBC
.L_x04_slot_139_0604A820:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A824:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A828:
    .4byte x04_slot_5
.L_x04_slot_39_0604A82C:
    .4byte x04_slot_39
.L_pool_0604A830:
    .4byte 0xFF100000
.L_pool_0604A834:
    .4byte 0xFEF20000
.L_pool_0604A838:
    .4byte 0xFF920000
.L_pool_0604A83C:
    .4byte 0xFE980000
.L_pool_0604A840:
    .4byte 0xFFB00000
.L_x04_slot_10_0604A844:
    .4byte x04_slot_10
.L_x04_slot_54_0604A848:
    .4byte x04_slot_54
.L_x04_slot_55_0604A84C:
    .4byte x04_slot_55
.L_x04_slot_1_0604A850:
    .4byte x04_slot_1
.L_0604A854:
    jsr @r3
    nop
    mov r9, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r8, r3
    jsr @r3
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov r9, r5
    mov.l @r11, r3
    jsr @r3
    mov #0x9, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r8
    mov #0x4, r5
    mov.l r8, @(28, r15)
    mov.l @(28, r15), r3
    jsr @r3
    mov #0xB, r4
    mov.l @r10, r10
    mov.l r10, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604A978, r7
    mov #0x0, r3
    mov.l r3, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A97C, r7
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l @r14, r14
    mov #0x0, r6
    mov #0x0, r5
    mov.l r14, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r11
    mov r9, r5
    mov.l r11, @(36, r15)
    mov.l @(36, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l @r12, r12
    mov.l r12, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #-0x1, r0
    mov.l .L_main_VAR_0602188A_0604A980, r3
    mov.w r0, @r3
    mov.l .L_main_VAR_06021710_0604A984, r3
    mov.l @r3, r2
    mov.w .L_wpool_0604A96C, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r13)
    mov.w .L_wpool_0604A96E, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(16, r13)
    mov.w .L_wpool_0604A970, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(20, r13)
    mov.w .L_wpool_0604A972, r0
    mov.w @(r0, r2), r1
    mov.l .L_main_VAR_06021898_0604A988, r3
    mov.w r1, @r3
    mov.l .L_x04_slot_11_0604A98C, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604BD70_0604A990, r4
    mov.l r0, @(36, r15)
    mov.l @(36, r15), r3
    jsr @r3
    nop
    add #0x18, r15
.L_0604A902:
    mov.l .L_x04_slot_71_0604A994, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_45_0604A998, r1
    mov.l .L_pool_0604A99C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604A9A0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_57_0604A9A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_4_0604A9A8, r1
    mov.l .L_pool_0604A9AC, r6
    mov r15, r7
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021880_0604A9B0, r1
    mov.l r0, @(44, r1)
    mov.l .L_x03_slot_21_0604A9B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_DAT_0601F53E_0604A9B8, r2
    mov.w .L_wpool_0604A974, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604A9BC, r2
    mov.w .L_wpool_0604A976, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_16_0604A9C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A96C:
    .2byte 0x0094
.L_wpool_0604A96E:
    .2byte 0x0098
.L_wpool_0604A970:
    .2byte 0x009C
.L_wpool_0604A972:
    .2byte 0x00DC
.L_wpool_0604A974:
    .2byte 0x9E41
.L_wpool_0604A976:
    .2byte 0xC000
    .balign 4
.L_pool_0604A978:
    .4byte 0xFF380000
.L_pool_0604A97C:
    .4byte 0xFEAC0000
.L_main_VAR_0602188A_0604A980:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604A984:
    .4byte main_VAR_06021710
.L_main_VAR_06021898_0604A988:
    .4byte main_VAR_06021898
.L_x04_slot_11_0604A98C:
    .4byte x04_slot_11
.L_DAT_0604BD70_0604A990:
    .4byte DAT_0604BD70
.L_x04_slot_71_0604A994:
    .4byte x04_slot_71
.L_x04_slot_45_0604A998:
    .4byte x04_slot_45
.L_pool_0604A99C:
    .4byte 0x0000C000
.L_x03_slot_25_0604A9A0:
    .4byte x03_slot_25
.L_x04_slot_57_0604A9A4:
    .4byte x04_slot_57
.L_x01_slot_4_0604A9A8:
    .4byte x01_slot_4
.L_pool_0604A9AC:
    .4byte 0x004F0000
.L_main_VAR_06021880_0604A9B0:
    .4byte main_VAR_06021880
.L_x03_slot_21_0604A9B4:
    .4byte x03_slot_21
.L_main_DAT_0601F53E_0604A9B8:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A9BC:
    .4byte main_DAT_0601F540
.L_x04_slot_16_0604A9C0:
    .4byte x04_slot_16
