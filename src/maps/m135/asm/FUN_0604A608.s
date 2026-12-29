/* FUN_0604A608: the disc's 0604A608-0604AD5B */
    .global FUN_0604A608
FUN_0604A608:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_99_0604A7C8, r1
    mov.l @r1, r1
    add #-0x3C, r15
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A7B8, r8
    mov.l .L_main_FUN_06015A90_0604A7CC, r9
    jsr @r9
    mov r8, r4
    mov.l .L_x04_slot_1_0604A7D0, r12
/* The bell rings twice. */
    mov.l .L_wait_fields, r0
    jsr @r0
    mov #19, r4
    jsr @r9
    mov r8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_138_0604A7D4, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A7BA, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604A664
    mov.l .L_x04_slot_138_0604A7D4, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A7BC, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604A664
    bra .L_0604AA94
    nop
.L_0604A664:
    mov.l .L_x04_slot_138_0604A7D4, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A7BE, r4
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604A67A
    bra .L_0604AA94
    nop
.L_0604A67A:
    mov.l .L_x03_slot_19_0604A7D8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r3
    mov.w .L_wpool_0604A7C0, r2
    mov #0x13, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604A7DC, r8
    mov.l @r9, r9
    mov #0x9, r4
    jsr @r9
    mov.l r9, @r15
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x04_slot_54_0604A7E0, r14
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x2, r4
    mov #0x1, r11
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7E4, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A7E8, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A7EC, r5
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604A7E4, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A7E8, r7
    mov #0x0, r6
    mov.l r0, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604A7F0, r0
    mov.l @r0, r0
    mov.l r0, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_48_0604A7F4, r8
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604A7F0, r0
    mov.l @r0, r0
    mov.l r0, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_DAT_0601F53E_0604A7F8, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_DAT_0601F540_0604A7FC, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_51_0604A800, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A7C2, r4
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x7, r10
    mov.l @r8, r8
    mov #0x0, r5
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_69_0604A804, r1
    mov.l @r1, r1
    mov #0x8, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604A808, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x4, r4
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A80C, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604A59C_0604A810, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r9
    mov.l .L_x02_slot_24_0604A814, r8
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r8
    mov #0x5, r5
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A818, r8
    mov.w .L_wpool_0604A7C4, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A81C, r10
    mov r11, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_41_0604A820, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x02_slot_42_0604A824, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l .L_x02_slot_28_0604A828, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604A7B0
    add #0x8, r15
    bra .L_0604A95C
    nop
.L_0604A7B0:
    mov.l .L_main_VAR_06021880_0604A82C, r1
    mov.l @r1, r1
    bra .L_0604A830
    cmp/ge r9, r1
.L_wpool_0604A7B8:
    .2byte 0x00D7
.L_wpool_0604A7BA:
    .2byte 0x0106
.L_wpool_0604A7BC:
    .2byte 0x0107
.L_wpool_0604A7BE:
    .2byte 0x0108
.L_wpool_0604A7C0:
    .2byte 0x0104
.L_wpool_0604A7C2:
    .2byte 0x4CCC
.L_wpool_0604A7C4:
    .2byte 0x0655
    .2byte 0x0000
    .balign 4
.L_x03_slot_99_0604A7C8:
    .4byte x03_slot_99
.L_main_FUN_06015A90_0604A7CC:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A7D0:
    .4byte x04_slot_1
.L_wait_fields:
    .4byte wait_fields
.L_x04_slot_138_0604A7D4:
    .4byte x04_slot_138
.L_x03_slot_19_0604A7D8:
    .4byte x03_slot_19
.L_x03_slot_64_0604A7DC:
    .4byte x03_slot_64
.L_x04_slot_54_0604A7E0:
    .4byte x04_slot_54
.L_x04_slot_39_0604A7E4:
    .4byte x04_slot_39
.L_pool_0604A7E8:
    .4byte 0xFED60000
.L_pool_0604A7EC:
    .4byte 0x004A0000
.L_x03_slot_25_0604A7F0:
    .4byte x03_slot_25
.L_x04_slot_48_0604A7F4:
    .4byte x04_slot_48
.L_main_DAT_0601F53E_0604A7F8:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A7FC:
    .4byte main_DAT_0601F540
.L_x04_slot_51_0604A800:
    .4byte x04_slot_51
.L_x04_slot_69_0604A804:
    .4byte x04_slot_69
.L_x01_slot_45_0604A808:
    .4byte x01_slot_45
.L_x04_slot_55_0604A80C:
    .4byte x04_slot_55
.L_FUN_0604A59C_0604A810:
    .4byte FUN_0604A59C
.L_x02_slot_24_0604A814:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A818:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A81C:
    .4byte x04_slot_9
.L_x02_slot_41_0604A820:
    .4byte x02_slot_41
.L_x02_slot_42_0604A824:
    .4byte x02_slot_42
.L_x02_slot_28_0604A828:
    .4byte x02_slot_28
.L_main_VAR_06021880_0604A82C:
    .4byte main_VAR_06021880
.L_0604A830:
    bt/s .L_0604A852
    mov r11, r5
    mov.w .L_wpool_0604A91E, r1
    mov.l r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_43_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604A92C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A97A
    nop
.L_0604A852:
    mov.l .L_x02_slot_43_0604A928, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x02_slot_44_0604A92C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_126_0604A930, r1
    mov.l @r1, r1
    neg r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A920, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A934, r1
    mov r11, r5
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov r11, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x6, r4
    mov #0x2, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r13, r13
    mov #0x9, r4
    jsr @r13
    mov.l r13, @r15
    mov.l @r12, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604A938, r0
    mov.l @r0, r0
    mov.l .L_pool_0604A93C, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604A940, r0
    mov.l @r0, r0
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A944, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x4, r4
    mov.l @r12, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_main_FUN_0601744C_0604A948, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_0604A94C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604A950, r0
    mov.l @r0, r0
    mov.w .L_wpool_0604A922, r4
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A90E
    add #0x4, r15
    mov.l .L_x04_slot_24_0604A954, r1
    mov.w .L_wpool_0604A924, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    bra .L_0604AD30
    add #0x3C, r15
.L_0604A90E:
    mov.l @r12, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_FUN_0604B054_0604A958, r1
    jsr @r1
    nop
    bra .L_0604AD30
    add #0x3C, r15
.L_wpool_0604A91E:
    .2byte 0x0657
.L_wpool_0604A920:
    .2byte 0x0658
.L_wpool_0604A922:
    .2byte 0x010A
.L_wpool_0604A924:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_x02_slot_43_0604A928:
    .4byte x02_slot_43
.L_x02_slot_44_0604A92C:
    .4byte x02_slot_44
.L_x04_slot_126_0604A930:
    .4byte x04_slot_126
.L_x04_slot_10_0604A934:
    .4byte x04_slot_10
.L_x04_slot_39_0604A938:
    .4byte x04_slot_39
.L_pool_0604A93C:
    .4byte 0xFED60000
.L_x03_slot_25_0604A940:
    .4byte x03_slot_25
.L_x04_slot_71_0604A944:
    .4byte x04_slot_71
.L_main_FUN_0601744C_0604A948:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604A94C:
    .4byte main_FUN_060172B0
.L_x04_slot_138_0604A950:
    .4byte x04_slot_138
.L_x04_slot_24_0604A954:
    .4byte x04_slot_24
.L_FUN_0604B054_0604A958:
    .4byte FUN_0604B054
.L_0604A95C:
    mov.l .L_x02_slot_43_0604AA48, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_44_0604AA4C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AA3E, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604AA50, r1
    mov r11, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A97A:
    mov.l .L_x04_slot_54_0604AA54, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AA58, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604AA5C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x6, r4
    mov #0x2, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_39_0604AA60, r12
    mov.l .L_pool_0604AA64, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AA68, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_48_0604AA70, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_DAT_0601F53E_0604AA74, r2
    mov.w .L_wpool_0604AA40, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604AA78, r2
    mov.w .L_wpool_0604AA42, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_51_0604AA7C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA80, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_80_0604AA84, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_19_0604AA88, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AA44, r2
    mov #0x50, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604AA8C, r8
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AA90, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    bra .L_0604AD22
    mov.l @r12, r0
.L_wpool_0604AA3E:
    .2byte 0x0656
.L_wpool_0604AA40:
    .2byte 0xAA7C
.L_wpool_0604AA42:
    .2byte 0xDE92
.L_wpool_0604AA44:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x02_slot_43_0604AA48:
    .4byte x02_slot_43
.L_x02_slot_44_0604AA4C:
    .4byte x02_slot_44
.L_x04_slot_10_0604AA50:
    .4byte x04_slot_10
.L_x04_slot_54_0604AA54:
    .4byte x04_slot_54
.L_x04_slot_55_0604AA58:
    .4byte x04_slot_55
.L_x04_slot_1_0604AA5C:
    .4byte x04_slot_1
.L_x04_slot_39_0604AA60:
    .4byte x04_slot_39
.L_pool_0604AA64:
    .4byte 0xFED60000
.L_x03_slot_25_0604AA68:
    .4byte x03_slot_25
.L_x04_slot_71_0604AA6C:
    .4byte x04_slot_71
.L_x04_slot_48_0604AA70:
    .4byte x04_slot_48
.L_main_DAT_0601F53E_0604AA74:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604AA78:
    .4byte main_DAT_0601F540
.L_x04_slot_51_0604AA7C:
    .4byte x04_slot_51
.L_pool_0604AA80:
    .4byte 0x00018000
.L_x03_slot_80_0604AA84:
    .4byte x03_slot_80
.L_x03_slot_19_0604AA88:
    .4byte x03_slot_19
.L_x03_slot_64_0604AA8C:
    .4byte x03_slot_64
.L_pool_0604AA90:
    .4byte 0x270F0000
.L_0604AA94:
    mov.l .L_x03_slot_19_0604AC50, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r2
    mov #0x30, r1
    mov.w .L_wpool_0604AC42, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604AC50, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.l .L_x03_slot_64_0604AC54, r0
    mov.l @r0, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_54_0604AC58, r0
    mov #0x0, r5
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AC5C, r7
    mov.l .L_pool_0604AC60, r5
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604AC64, r0
    mov.l @r0, r0
    mov #0x0, r6
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AC58, r0
    mov.l @r0, r0
    mov #0x0, r5
    mov.l r0, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AC44, r9
    mov.l .L_main_FUN_06015A90_0604AC68, r10
    jsr @r10
    mov r9, r4
    mov.l .L_x04_slot_1_0604AC6C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l .L_x04_slot_51_0604AC70, r14
    mov.w .L_wpool_0604AC46, r13
    mov.l @r14, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_48_0604AC74, r11
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x03_slot_25_0604AC78, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov #0x0, r1
    mov.l .L_main_DAT_0601F53E_0604AC7C, r0
    mov.w r1, @r0
    mov.l .L_main_DAT_0601F540_0604AC80, r0
    mov.w r1, @r0
    mov.l @r14, r0
    jsr @r0
    mov r13, r4
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_69_0604AC84, r1
    mov.l @r1, r1
    mov #0x8, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x01_slot_45_0604AC88, r13
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604AC8C, r2
    mov.w .L_wpool_0604AC48, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC90, r1
    mov.l @r1, r1
    mov #0x1, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_71_0604AC94, r1
    mov.l @r1, r1
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r13, r13
    mov.l r13, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    mov.w .L_wpool_0604AC4A, r1
    mov.l .L_main_DAT_0601F53E_0604AC7C, r0
    mov.w r1, @r0
    mov.w .L_wpool_0604AC4C, r1
    mov.l .L_main_DAT_0601F540_0604AC80, r0
    mov.w r1, @r0
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.l @r11, r11
    mov #0x0, r5
    mov.l r11, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_49_0604AC98, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x10, r4
    mov.l @r12, r12
    mov.l r12, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r14, r14
    mov.l .L_pool_0604AC9C, r4
    mov.l r14, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    nop
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    bra .L_0604ACA0
    mov #0x5, r4
.L_wpool_0604AC42:
    .2byte 0x0104
.L_wpool_0604AC44:
    .2byte 0x00A1
.L_wpool_0604AC46:
    .2byte 0x4CCC
.L_wpool_0604AC48:
    .2byte 0x0652
.L_wpool_0604AC4A:
    .2byte 0xAA7C
.L_wpool_0604AC4C:
    .2byte 0xDE92
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604AC50:
    .4byte x03_slot_19
.L_x03_slot_64_0604AC54:
    .4byte x03_slot_64
.L_x04_slot_54_0604AC58:
    .4byte x04_slot_54
.L_pool_0604AC5C:
    .4byte 0xFF2E0000
.L_pool_0604AC60:
    .4byte 0x019A0000
.L_x04_slot_39_0604AC64:
    .4byte x04_slot_39
.L_main_FUN_06015A90_0604AC68:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604AC6C:
    .4byte x04_slot_1
.L_x04_slot_51_0604AC70:
    .4byte x04_slot_51
.L_x04_slot_48_0604AC74:
    .4byte x04_slot_48
.L_x03_slot_25_0604AC78:
    .4byte x03_slot_25
.L_main_DAT_0601F53E_0604AC7C:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604AC80:
    .4byte main_DAT_0601F540
.L_x04_slot_69_0604AC84:
    .4byte x04_slot_69
.L_x01_slot_45_0604AC88:
    .4byte x01_slot_45
.L_main_VAR_060262C0_0604AC8C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC90:
    .4byte x04_slot_10
.L_x04_slot_71_0604AC94:
    .4byte x04_slot_71
.L_x04_slot_49_0604AC98:
    .4byte x04_slot_49
.L_pool_0604AC9C:
    .4byte 0xFFFF0000
.L_0604ACA0:
    jsr @r0
    nop
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l @r8, r8
    mov.l r8, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x5, r4
    jsr @r10
    mov r9, r4
    mov.l .L_x03_slot_19_0604AD44, r0
    mov.l @r0, r0
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r2
    mov #0x50, r1
    mov.w .L_wpool_0604AD42, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604AD44, r0
    mov.l @r0, r0
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov.l .L_x03_slot_64_0604AD48, r0
    mov.l @r0, r0
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov r1, r4
    mov.l .L_x04_slot_54_0604AD4C, r0
    mov.l @r0, r0
    mov #0x0, r5
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604AD50, r5
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l .L_x04_slot_39_0604AD54, r0
    mov.l @r0, r0
    mov r5, r7
    mov r5, r6
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r0
.L_0604AD22:
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_98_0604AD58, r1
    mov.l @r1, r0
    jsr @r0
    add #0x8, r15
    add #0x3C, r15
.L_0604AD30:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD42:
    .2byte 0x0104
    .balign 4
.L_x03_slot_19_0604AD44:
    .4byte x03_slot_19
.L_x03_slot_64_0604AD48:
    .4byte x03_slot_64
.L_x04_slot_54_0604AD4C:
    .4byte x04_slot_54
.L_pool_0604AD50:
    .4byte 0x270F0000
.L_x04_slot_39_0604AD54:
    .4byte x04_slot_39
.L_x03_slot_98_0604AD58:
    .4byte x03_slot_98
