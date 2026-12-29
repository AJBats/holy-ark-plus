/* FUN_0604A2BC: the disc's 0604A2BC-0604A767 */
    .global FUN_0604A2BC
FUN_0604A2BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_11_0604A468, r8
    mov.l .L_DAT_0604A2B4_0604A46C, r4
    mov.l .L_FUN_0604A8F0_0604A470, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604A474, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604A478, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A9BC_0604A47C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A480, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AA2C_0604A484, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A488, r2
    mov.w @r2, r1
    mov.l .L_x03_slot_19_0604A48C, r8
    add #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_0602180C_0604A490, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A454, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021720_0604A494, r9
    mov.l r1, @r9
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A456, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A458, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604A45A, r8
    mov.l r1, @(8, r9)
    mov.l .L_x04_slot_138_0604A498, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A340
    bra .L_0604A6F0
    nop
.L_0604A340:
    mov.l .L_main_FUN_06015A90_0604A49C, r10
    jsr @r10
    mov #0x31, r4
    mov.l .L_x04_slot_139_0604A4A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_6_0604A4A4, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_DAT_0604AA38_0604A4A8, r11
    mov.l .L_pool_0604A4AC, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_38_0604A4B0, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A4B4, r4
    mov.l .L_main_FUN_06014A14_0604A4B8, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_48_0604A4BC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A45C, r8
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A4C0, r9
/* Seven of the same sound. */
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #23, r4
    jsr @r10
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604A45E, r4
    jsr @r10
    mov #0x1E, r8
    mov.l @r9, r0
    jsr @r0
    mov #0x1C, r4
    jsr @r10
    mov #0x16, r4
    mov.l .L_main_VAR_060262C0_0604A4C4, r3
    mov r3, r2
    add #0x8, r2
    mov #0x60, r1
    mov.w r1, @r2
    mov #0x60, r5
    mov.l .L_main_FUN_06017464_0604A4C8, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_main_FUN_06014E38_0604A4CC, r9
.L_0604A3EA:
    mov.l .L_pool_0604A4AC, r1
    mul.l r1, r8
    sts macl, r2
    mov.l .L_pool_0604A4D0, r1
    dmuls.l r1, r2
    mov #0x1, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    jsr @r9
    mov.l r1, @r11
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    cmp/pz r8
    bt .L_0604A3EA
    mov.l .L_x04_slot_138_0604A498, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A460, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4E0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604A4C4, r2
    mov.w .L_wpool_0604A462, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604A4C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x01_slot_44_0604A4D8, r1
    mov.w .L_wpool_0604A464, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604A4DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A530
    nop
.L_wpool_0604A454:
    .2byte 0x0094
.L_wpool_0604A456:
    .2byte 0x0098
.L_wpool_0604A458:
    .2byte 0x009C
.L_wpool_0604A45A:
    .2byte 0x010A
.L_wpool_0604A45C:
    .2byte 0x00B8
.L_wpool_0604A45E:
    .2byte 0x00BB
.L_wpool_0604A460:
    .2byte 0x0106
.L_wpool_0604A462:
    .2byte 0x0677
.L_wpool_0604A464:
    .2byte 0x1C71
    .2byte 0x0000
    .balign 4
.L_x05_slot_11_0604A468:
    .4byte x05_slot_11
.L_DAT_0604A2B4_0604A46C:
    .4byte DAT_0604A2B4
.L_FUN_0604A8F0_0604A470:
    .4byte FUN_0604A8F0
.L_main_FUN_060154C0_0604A474:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604A478:
    .4byte x04_slot_11
.L_DAT_0604A9BC_0604A47C:
    .4byte DAT_0604A9BC
.L_x04_slot_14_0604A480:
    .4byte x04_slot_14
.L_DAT_0604AA2C_0604A484:
    .4byte DAT_0604AA2C
.L_main_VAR_060214C8_0604A488:
    .4byte main_VAR_060214C8
.L_x03_slot_19_0604A48C:
    .4byte x03_slot_19
.L_main_VAR_0602180C_0604A490:
    .4byte main_VAR_0602180C
.L_main_VAR_06021720_0604A494:
    .4byte main_VAR_06021720
.L_x04_slot_138_0604A498:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A49C:
    .4byte main_FUN_06015A90
.L_x04_slot_139_0604A4A0:
    .4byte x04_slot_139
.L_x01_slot_6_0604A4A4:
    .4byte x01_slot_6
.L_DAT_0604AA38_0604A4A8:
    .4byte DAT_0604AA38
.L_pool_0604A4AC:
    .4byte 0x00011999
.L_x04_slot_38_0604A4B0:
    .4byte x04_slot_38
.L_FUN_0604A228_0604A4B4:
    .4byte FUN_0604A228
.L_main_FUN_06014A14_0604A4B8:
    .4byte main_FUN_06014A14
.L_x04_slot_48_0604A4BC:
    .4byte x04_slot_48
.L_x04_slot_1_0604A4C0:
    .4byte x04_slot_1
.L_wait_fields:
    .4byte wait_fields
.L_main_VAR_060262C0_0604A4C4:
    .4byte main_VAR_060262C0
.L_main_FUN_06017464_0604A4C8:
    .4byte main_FUN_06017464
.L_main_FUN_06014E38_0604A4CC:
    .4byte main_FUN_06014E38
.L_pool_0604A4D0:
    .4byte 0x88888889
.L_x04_slot_10_0604A4D4:
    .4byte x04_slot_10
.L_x01_slot_44_0604A4D8:
    .4byte x01_slot_44
.L_x01_slot_45_0604A4DC:
    .4byte x01_slot_45
.L_0604A4E0:
    mov.l .L_main_VAR_060262C0_0604A5B0, r9
    mov.w .L_wpool_0604A5A6, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A5B4, r8
    movt r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604A5B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x01_slot_44_0604A5BC, r1
    mov.w .L_wpool_0604A5A8, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604A5C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A5C4, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A5AA, r1
    mov.l r1, @r9
.L_0604A530:
    mov.l .L_x04_slot_10_0604A5B4, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604A5B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_54_0604A5C4, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604A5C8, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_9_0604A5CC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604A5D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A5D8
    mov.l .L_x04_slot_8_0604A5D4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C0_0604A5B0, r2
    mov.w .L_wpool_0604A5AC, r1
    mov.l r1, @r2
    mov #0x4, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    bra .L_0604A5FE
    mov #0x1, r5
.L_wpool_0604A5A6:
    .2byte 0x067E
.L_wpool_0604A5A8:
    .2byte 0x1C71
.L_wpool_0604A5AA:
    .2byte 0x0678
.L_wpool_0604A5AC:
    .2byte 0x067B
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A5B0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A5B4:
    .4byte x04_slot_10
.L_x04_slot_1_0604A5B8:
    .4byte x04_slot_1
.L_x01_slot_44_0604A5BC:
    .4byte x01_slot_44
.L_x01_slot_45_0604A5C0:
    .4byte x01_slot_45
.L_x04_slot_54_0604A5C4:
    .4byte x04_slot_54
.L_x04_slot_55_0604A5C8:
    .4byte x04_slot_55
.L_x04_slot_9_0604A5CC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A5D0:
    .4byte x02_slot_28
.L_x04_slot_8_0604A5D4:
    .4byte x04_slot_8
.L_0604A5D8:
    mov.l .L_x04_slot_8_0604A710, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_main_VAR_060262C0_0604A714, r2
    mov.w .L_wpool_0604A704, r1
    mov.l r1, @r2
    mov #0x1, r5
.L_0604A5FE:
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604A718, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_VAR_060262C0_0604A714, r8
.L_0604A60E:
    mov.w .L_wpool_0604A706, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A71C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A720, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A60E
    mov.l .L_x04_slot_8_0604A710, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A724, r9
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604A728, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604A718, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_41_0604A72C, r1
    mov.l .L_pool_0604A730, r6
    mov.w .L_wpool_0604A708, r5
    mov #0x0, r7
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_71_0604A734, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov #0x0, r8
    mov.l .L_DAT_0604AA38_0604A738, r10
    mov.l .L_main_FUN_06014E38_0604A73C, r9
    mov r8, r2
.L_0604A682:
    shll16 r2
    mov.l .L_pool_0604A740, r1
    dmuls.l r1, r2
    mov #0x1, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    jsr @r9
    mov.l r1, @r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1D, r1
    cmp/gt r1, r8
    bf/s .L_0604A682
    mov r8, r2
    mov.l .L_main_VAR_060262C8_0604A744, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0601744C_0604A748, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_25_0604A74C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A70A, r4
    mov.l .L_main_FUN_06015A90_0604A750, r8
    jsr @r8
    nop
    jsr @r8
    mov #0x31, r4
    mov.l .L_main_FUN_060172B0_0604A754, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604A718, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_x04_slot_24_0604A758, r1
    mov.w .L_wpool_0604A70C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604A228_0604A75C, r4
    mov.l .L_main_FUN_06014A9C_0604A760, r0
    jsr @r0
    nop
.L_0604A6F0:
    mov.l .L_x04_slot_16_0604A764, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A704:
    .2byte 0x067C
.L_wpool_0604A706:
    .2byte 0x067D
.L_wpool_0604A708:
    .2byte 0x4000
.L_wpool_0604A70A:
    .2byte 0x00BB
.L_wpool_0604A70C:
    .2byte 0x0087
    .2byte 0x0000
    .balign 4
.L_x04_slot_8_0604A710:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604A714:
    .4byte main_VAR_060262C0
.L_x04_slot_1_0604A718:
    .4byte x04_slot_1
.L_x04_slot_9_0604A71C:
    .4byte x04_slot_9
.L_x02_slot_28_0604A720:
    .4byte x02_slot_28
.L_x04_slot_54_0604A724:
    .4byte x04_slot_54
.L_x04_slot_55_0604A728:
    .4byte x04_slot_55
.L_x04_slot_41_0604A72C:
    .4byte x04_slot_41
.L_pool_0604A730:
    .4byte 0x00780000
.L_x04_slot_71_0604A734:
    .4byte x04_slot_71
.L_DAT_0604AA38_0604A738:
    .4byte DAT_0604AA38
.L_main_FUN_06014E38_0604A73C:
    .4byte main_FUN_06014E38
.L_pool_0604A740:
    .4byte 0x88888889
.L_main_VAR_060262C8_0604A744:
    .4byte main_VAR_060262C8
.L_main_FUN_0601744C_0604A748:
    .4byte main_FUN_0601744C
.L_x03_slot_25_0604A74C:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A750:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0604A754:
    .4byte main_FUN_060172B0
.L_x04_slot_24_0604A758:
    .4byte x04_slot_24
.L_FUN_0604A228_0604A75C:
    .4byte FUN_0604A228
.L_main_FUN_06014A9C_0604A760:
    .4byte main_FUN_06014A9C
.L_x04_slot_16_0604A764:
    .4byte x04_slot_16
