/* FUN_0604A5E0: the disc's 0604A5E0-0604AF97 */
    .global FUN_0604A5E0
FUN_0604A5E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A79E, r3
    add r3, r15
    mov.l .L_x04_slot_138_0604A7B8, r1
    mov.w .L_wpool_0604A7A0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A60A
    mov r8, r4
    bra .L_0604AF10
    nop
.L_0604A60A:
    mov.l .L_x04_slot_140_0604A7BC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_139_0604A7C0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A7A2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C0_0604A7C4, r2
    mov.w .L_wpool_0604A7A4, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_25_0604A7C8, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A7CC, r10
    mov.l @r10, r12
    jsr @r12
    mov #0x4, r4
    mov.l .L_main_FUN_06015A90_0604A7D0, r0
    jsr @r0
    mov #0x31, r4
    mov.l .L_x04_slot_51_0604A7D4, r1
    mov.l @r1, r1
    mov.l .L_pool_0604A7D8, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A7A6, r9
    mov.l .L_FUN_0604A564_0604A7DC, r1
    jsr @r1
    mov r9, r4
    mov.l .L_x04_slot_10_0604A7E0, r12
    mov #0x1, r5
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_pool_0604A7E4, r7
    mov.l .L_pool_0604A7E8, r5
    mov #0x1, r11
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r12
    mov.l @r12, r12
    mov #0x0, r6
    mov.l r12, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A7F0, r7
    mov.l .L_pool_0604A7F4, r5
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r12
    mov.l @r12, r12
    mov #0x0, r6
    mov.l r12, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604A7F8, r7
    mov.l .L_pool_0604A7FC, r5
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r12
    mov.l @r12, r12
    mov #0x0, r6
    mov.l r12, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_06021710_0604A800, r12
    mov.l .L_pool_0604A804, r1
    mov.l @r12, r4
    mov.w .L_wpool_0604A7A8, r0
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604A7AA, r0
    mov.l @(r0, r4), r7
    mov.l .L_x03_slot_1_0604A808, r2
    mov.w .L_wpool_0604A7AC, r0
    mov.l @(r0, r4), r6
    mov.l .L_pool_0604A80C, r1
    mov.l @r2, r2
    mov.w .L_wpool_0604A7AE, r0
    mov.l @(r0, r4), r5
    mov.l r2, @(12, r15)
    mov.l @(12, r15), r12
    jsr @r12
    add r1, r5
    mov.l .L_FUN_0604A474_0604A810, r8
    mov #0x0, r6
    mov #0x5, r5
    jsr @r8
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.w .L_wpool_0604A7B0, r4
    mov #0x0, r6
    jsr @r8
    mov #0x5, r5
    mov.l @r10, r12
    jsr @r12
    mov #0x19, r4
    mov.l .L_pool_0604A814, r6
    mov.w .L_wpool_0604A7B2, r4
    jsr @r8
    mov #0x5, r5
    mov.l .L_x01_slot_44_0604A818, r14
    mov.l @r14, r0
    mov.w .L_wpool_0604A7B2, r4
    jsr @r0
    mov #0xA, r5
    mov.l .L_main_FUN_06015A90_0604A7D0, r12
    jsr @r12
    mov #0x1D, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_10_0604A7E0, r12
    mov.l @r12, r12
    mov r11, r5
    mov.l r12, @(36, r15)
    mov.l @(36, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_pool_0604A81C, r7
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r0
    mov.l @r0, r0
    mov #0x0, r6
    mov.l .L_pool_0604A820, r5
    mov.l r0, @(44, r15)
    mov.l @(44, r15), r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_pool_0604A824, r9
    mov.l .L_pool_0604A828, r5
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r0
    mov.l @r0, r0
    mov r9, r7
    mov #0x0, r6
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r12
    jsr @r12
    mov #0xD, r4
    mov.l .L_pool_0604A82C, r7
    mov #0x0, r8
    mov.l r8, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r0
    mov.l @r0, r0
    mov #0x0, r6
    mov.l .L_pool_0604A820, r5
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_pool_0604A830, r5
    mov.l r8, @-r15
    mov.l .L_x04_slot_39_0604A7EC, r0
    mov r9, r7
    mov.l @r0, r12
    mov #0x0, r6
    mov #0x44, r0
    mov.l r12, @(r0, r15)
    mov #0x44, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r12
    jsr @r12
    mov r11, r4
    mov.w .L_wpool_0604A7B4, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x3, r5
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604A7E0, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x48, r0
    mov.l r12, @(r0, r15)
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A834, r9
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    bra .L_0604A838
    mov r11, r5
.L_wpool_0604A79E:
    .2byte 0xFF20
.L_wpool_0604A7A0:
    .2byte 0x010E
.L_wpool_0604A7A2:
    .2byte 0x0108
.L_wpool_0604A7A4:
    .2byte 0x065A
.L_wpool_0604A7A6:
    .2byte 0x4000
.L_wpool_0604A7A8:
    .2byte 0x00EC
.L_wpool_0604A7AA:
    .2byte 0x009C
.L_wpool_0604A7AC:
    .2byte 0x0098
.L_wpool_0604A7AE:
    .2byte 0x0094
.L_wpool_0604A7B0:
    .2byte 0x4E38
.L_wpool_0604A7B2:
    .2byte 0x11C7
.L_wpool_0604A7B4:
    .2byte 0x1C71
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A7B8:
    .4byte x04_slot_138
.L_x04_slot_140_0604A7BC:
    .4byte x04_slot_140
.L_x04_slot_139_0604A7C0:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A7C4:
    .4byte main_VAR_060262C0
.L_x03_slot_25_0604A7C8:
    .4byte x03_slot_25
.L_x04_slot_1_0604A7CC:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A7D0:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604A7D4:
    .4byte x04_slot_51
.L_pool_0604A7D8:
    .4byte 0x00008000
.L_FUN_0604A564_0604A7DC:
    .4byte FUN_0604A564
.L_x04_slot_10_0604A7E0:
    .4byte x04_slot_10
.L_pool_0604A7E4:
    .4byte 0x00720000
.L_pool_0604A7E8:
    .4byte 0xFC7D0000
.L_x04_slot_39_0604A7EC:
    .4byte x04_slot_39
.L_pool_0604A7F0:
    .4byte 0x00AA0000
.L_pool_0604A7F4:
    .4byte 0xFC590000
.L_pool_0604A7F8:
    .4byte 0x01580000
.L_pool_0604A7FC:
    .4byte 0xFC400000
.L_main_VAR_06021710_0604A800:
    .4byte main_VAR_06021710
.L_pool_0604A804:
    .4byte 0x00010000
.L_x03_slot_1_0604A808:
    .4byte x03_slot_1
.L_pool_0604A80C:
    .4byte 0x00280000
.L_FUN_0604A474_0604A810:
    .4byte FUN_0604A474
.L_pool_0604A814:
    .4byte 0x00050000
.L_x01_slot_44_0604A818:
    .4byte x01_slot_44
.L_pool_0604A81C:
    .4byte 0x01480000
.L_pool_0604A820:
    .4byte 0xFCD40000
.L_pool_0604A824:
    .4byte 0x00FD0000
.L_pool_0604A828:
    .4byte 0xFD480000
.L_pool_0604A82C:
    .4byte 0x012A0000
.L_pool_0604A830:
    .4byte 0xFD2E0000
.L_x04_slot_54_0604A834:
    .4byte x04_slot_54
.L_0604A838:
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov #0x4C, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x4C, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x50, r0
    mov.l r12, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov #0x54, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x54, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r11, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov #0x58, r0
    mov.l r12, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x5, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x5C, r0
    mov.l r12, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x60, r0
    mov.l r12, @(r0, r15)
    mov #0x60, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov #0x64, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x64, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov #0x68, r0
    mov.l r12, @(r0, r15)
    mov #0x68, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x5, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov #0x6C, r0
    mov.l r12, @(r0, r15)
    mov #0x6C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AB64, r12
    mov.l @r12, r0
    mov #0x70, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x70, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov #0x74, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x74, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov #0x78, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x78, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604AB68, r0
    jsr @r0
    mov #0x21, r4
    mov #0x5, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xD, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov #0x7C, r0
    mov.l r12, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xD, r4
    mov r11, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xA, r4
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov #0xB, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xC, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AB46, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB46, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604AB64, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AB48, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB48, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_48_0604AB6C, r1
    mov.l @r1, r1
    mov #0x0, r5
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x03_slot_25_0604AB70, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AB4A, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB4A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AB4C, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB4C, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AB4E, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB4E, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AB50, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AB52, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB52, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AB54, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB54, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AB60, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AB56, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB56, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AB58, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_10_0604AB60, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AB5A, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB5A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x9, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x03_slot_81_0604AB74, r1
    mov.l @r1, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB70, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AB5C, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AB5C, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0x8, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AB64, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AB5E, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AB5E, r0
    mov.l @(r0, r15), r0
    bra .L_0604AB78
    mov #0xA, r4
.L_wpool_0604AB46:
    .2byte 0x0080
.L_wpool_0604AB48:
    .2byte 0x0084
.L_wpool_0604AB4A:
    .2byte 0x0088
.L_wpool_0604AB4C:
    .2byte 0x008C
.L_wpool_0604AB4E:
    .2byte 0x0090
.L_wpool_0604AB50:
    .2byte 0x0094
.L_wpool_0604AB52:
    .2byte 0x0098
.L_wpool_0604AB54:
    .2byte 0x009C
.L_wpool_0604AB56:
    .2byte 0x00A0
.L_wpool_0604AB58:
    .2byte 0x00A4
.L_wpool_0604AB5A:
    .2byte 0x00A8
.L_wpool_0604AB5C:
    .2byte 0x00AC
.L_wpool_0604AB5E:
    .2byte 0x00B0
    .balign 4
.L_x04_slot_10_0604AB60:
    .4byte x04_slot_10
.L_x04_slot_55_0604AB64:
    .4byte x04_slot_55
.L_main_FUN_06015A90_0604AB68:
    .4byte main_FUN_06015A90
.L_x04_slot_48_0604AB6C:
    .4byte x04_slot_48
.L_x03_slot_25_0604AB70:
    .4byte x03_slot_25
.L_x03_slot_81_0604AB74:
    .4byte x03_slot_81
.L_0604AB78:
    jsr @r0
    nop
    mov.l .L_x04_slot_55_0604AD3C, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AD1E, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD1E, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD20, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD20, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AD40, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AD22, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD22, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r11, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD24, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD24, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD26, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD26, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD28, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD28, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov #0x2, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AD3C, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AD2A, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD2A, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AD3C, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AD2C, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD2C, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AD3C, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AD2E, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD2E, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x28, r4
    mov #0x5, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AD3C, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AD30, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD30, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD32, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD32, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_10_0604AD40, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AD34, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD34, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xB, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r14
    mov.l r14, @(28, r15)
    mov.l @(28, r15), r12
    mov.w .L_wpool_0604AD36, r4
    jsr @r12
    mov #0x5, r5
    mov.l .L_x04_slot_10_0604AD40, r0
    mov.l @r0, r12
    mov r11, r5
    mov.w .L_wpool_0604AD38, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AD38, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov #0xC, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_55_0604AD3C, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604AD3A, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AD3A, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xA, r4
    bra .L_0604AD44
    mov.l @r10, r0
.L_wpool_0604AD1E:
    .2byte 0x00B4
.L_wpool_0604AD20:
    .2byte 0x00B8
.L_wpool_0604AD22:
    .2byte 0x00BC
.L_wpool_0604AD24:
    .2byte 0x00C0
.L_wpool_0604AD26:
    .2byte 0x00C4
.L_wpool_0604AD28:
    .2byte 0x00C8
.L_wpool_0604AD2A:
    .2byte 0x00CC
.L_wpool_0604AD2C:
    .2byte 0x00D0
.L_wpool_0604AD2E:
    .2byte 0x00D4
.L_wpool_0604AD30:
    .2byte 0x00D8
.L_wpool_0604AD32:
    .2byte 0x00DC
.L_wpool_0604AD34:
    .2byte 0x00E0
.L_wpool_0604AD36:
    .2byte 0x11C7
.L_wpool_0604AD38:
    .2byte 0x00E4
.L_wpool_0604AD3A:
    .2byte 0x00E8
    .balign 4
.L_x04_slot_55_0604AD3C:
    .4byte x04_slot_55
.L_x04_slot_10_0604AD40:
    .4byte x04_slot_10
.L_0604AD44:
    jsr @r0
    mov #0xA, r4
    mov #0xA, r5
    mov.l @r9, r12
    jsr @r12
    mov #0xA, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x03_slot_19_0604AF40, r8
    mov.l @r8, r12
    jsr @r12
    mov #0xA, r4
    mov r0, r2
    mov.w .L_wpool_0604AF26, r1
    mov.w .L_wpool_0604AF28, r0
    mov.l r1, @(r0, r2)
    mov.l @r8, r8
    mov.l r8, @(28, r15)
    mov.l @(28, r15), r12
    jsr @r12
    mov #0xA, r4
    mov r0, r3
    mov.w .L_wpool_0604AF2A, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x04_slot_41_0604AF44, r8
    mov.l .L_pool_0604AF48, r14
    mov.l .L_pool_0604AF4C, r5
    mov #0x0, r7
    mov r14, r6
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x01_slot_16_0604AF50, r13
    mov.l .L_DAT_0604C2B0_0604AF54, r5
    mov.l @r13, r12
    mov.w .L_wpool_0604AF2C, r4
    jsr @r12
    nop
    mov #0xB, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x11, r4
    mov #0xA, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604AF58, r12
    mov.l @r12, r12
    mov.l r12, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r12
    jsr @r12
    mov #0x5, r4
    mov.l @r9, r9
    mov #0xB, r5
    mov.l r9, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_pool_0604AF5C, r5
    mov.l @r8, r8
    mov #0x0, r7
    mov r14, r6
    mov.l r8, @(28, r15)
    mov.l @(28, r15), r12
    jsr @r12
    mov #0xB, r4
    mov.l .L_x03_slot_25_0604AF60, r0
    mov.l @r0, r12
    mov.w .L_wpool_0604AF28, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AF28, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604AF60, r12
    mov.l @r12, r12
    mov.l r12, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_DAT_0604C290_0604AF64, r5
    mov.l @r13, r13
    mov.l r13, @(28, r15)
    mov.l @(28, r15), r12
    mov.w .L_wpool_0604AF2C, r4
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604AF2E, r4
    mov.l .L_main_FUN_06015A90_0604AF68, r12
    jsr @r12
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_10_0604AF6C, r12
    mov.l @r12, r0
    mov r11, r5
    mov.w .L_wpool_0604AF30, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AF30, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xD, r4
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_10_0604AF6C, r12
    mov.l @r12, r12
    mov r11, r5
    mov.l r12, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r12
    jsr @r12
    mov #0xA, r4
    mov.l .L_pool_0604AF70, r9
    mov.l .L_pool_0604AF74, r8
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AF78, r0
    mov r9, r7
    mov r8, r6
    mov.l @r0, r12
    mov r8, r5
    mov.w .L_wpool_0604AF32, r0
    mov.l r12, @(r0, r15)
    mov.w .L_wpool_0604AF32, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    add #0x20, r15
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AF78, r12
    mov r9, r7
    mov r8, r6
    mov.l @r12, r0
    mov r8, r5
    mov.w .L_wpool_0604AF34, r12
    add r15, r12
    mov.l r0, @r12
    mov.w .L_wpool_0604AF34, r12
    add r15, r12
    mov.l @r12, r12
    jsr @r12
    mov #0xD, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AF78, r0
    mov.l @r0, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r12
    jsr @r12
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AF7C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_main_FUN_06015A90_0604AF68, r12
    jsr @r12
    mov #0x31, r4
    mov.l .L_x05_slot_13_0604AF80, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AF36, r4
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l @r8, r8
    mov.l r8, @(8, r15)
    mov.l @(8, r15), r12
    jsr @r12
    mov #0x1E, r4
    mov.l @r10, r10
    mov.l r10, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_06021880_0604AF84, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604AF88, r12
    mov.l @r12, r3
    mov.w .L_wpool_0604AF38, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AF3A, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AF3C, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AF3E, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AF8C, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BDFC_0604AF90, r4
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r12
    jsr @r12
    nop
    mov.l .L_main_FUN_06015A90_0604AF68, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_16_0604AF94, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r12
    jsr @r12
    nop
    add #0x8, r15
.L_0604AF10:
    mov.w .L_wpool_0604AF34, r3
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
.L_wpool_0604AF26:
    .2byte 0x23D7
.L_wpool_0604AF28:
    .2byte 0x00EC
.L_wpool_0604AF2A:
    .2byte 0x010C
.L_wpool_0604AF2C:
    .2byte 0x029A
.L_wpool_0604AF2E:
    .2byte 0x00A1
.L_wpool_0604AF30:
    .2byte 0x00F0
.L_wpool_0604AF32:
    .2byte 0x00F8
.L_wpool_0604AF34:
    .2byte 0x00E0
.L_wpool_0604AF36:
    .2byte 0x0083
.L_wpool_0604AF38:
    .2byte 0x0094
.L_wpool_0604AF3A:
    .2byte 0x0098
.L_wpool_0604AF3C:
    .2byte 0x009C
.L_wpool_0604AF3E:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_0604AF40:
    .4byte x03_slot_19
.L_x04_slot_41_0604AF44:
    .4byte x04_slot_41
.L_pool_0604AF48:
    .4byte 0x00F00000
.L_pool_0604AF4C:
    .4byte 0x0000E000
.L_x01_slot_16_0604AF50:
    .4byte x01_slot_16
.L_DAT_0604C2B0_0604AF54:
    .4byte DAT_0604C2B0
.L_x04_slot_55_0604AF58:
    .4byte x04_slot_55
.L_pool_0604AF5C:
    .4byte 0x0000D000
.L_x03_slot_25_0604AF60:
    .4byte x03_slot_25
.L_DAT_0604C290_0604AF64:
    .4byte DAT_0604C290
.L_main_FUN_06015A90_0604AF68:
    .4byte main_FUN_06015A90
.L_x04_slot_10_0604AF6C:
    .4byte x04_slot_10
.L_pool_0604AF70:
    .4byte 0x01BA0000
.L_pool_0604AF74:
    .4byte 0x270F0000
.L_x04_slot_39_0604AF78:
    .4byte x04_slot_39
.L_x04_slot_71_0604AF7C:
    .4byte x04_slot_71
.L_x05_slot_13_0604AF80:
    .4byte x05_slot_13
.L_main_VAR_06021880_0604AF84:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604AF88:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604AF8C:
    .4byte x04_slot_11
.L_DAT_0604BDFC_0604AF90:
    .4byte DAT_0604BDFC
.L_x04_slot_16_0604AF94:
    .4byte x04_slot_16
