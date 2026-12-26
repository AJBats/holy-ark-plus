/* FUN_0604A598: the disc's 0604A598-0604B12F */
    .global FUN_0604A598
FUN_0604A598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A758, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A740, r4
    jsr @r0
    add #-0x2C, r15
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5BC
    bra .L_0604B0BC
    nop
.L_0604A5BC:
    mov.l .L_x03_slot_84_0604A75C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r12
    mov.l .L_x04_slot_15_0604A760, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A764, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021880_0604A768, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A76C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A742, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A744, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A746, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A748, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A770, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD78_0604A774, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A778, r14
    mov.w .L_wpool_0604A74A, r1
    mov.l r1, @r14
    mov.l .L_x04_slot_10_0604A77C, r13
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_51_0604A780, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A74C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604A784, r8
    mov.w .L_wpool_0604A74E, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A750, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_39_0604A788, r10
    mov.l .L_pool_0604A78C, r7
    mov.l .L_pool_0604A790, r5
    mov.l r12, @-r15
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A794, r7
    mov.l .L_pool_0604A798, r5
    mov.l r12, @-r15
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604A79C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A752, r8
    mov r0, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    add r8, r1
    mov.l .L_pool_0604A7A0, r7
    mov.l .L_pool_0604A7A4, r5
    mov #0x0, r8
    mov.w @r1, r0
    mov #0x0, r6
    xor #0x10, r0
    mov.w r0, @r1
    mov.l r8, @-r15
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_pool_0604A7A8, r7
    mov.l .L_pool_0604A7AC, r5
    mov.l r8, @-r15
    mov #0x0, r6
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A7B0, r8
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604A7B4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_9_0604A7B8, r1
    mov r12, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A7BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604A7C4
    add #0x10, r15
    mov.l .L_x04_slot_8_0604A7C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A754, r1
    mov.l r1, @r14
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r12, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A7E8
    nop
.L_wpool_0604A740:
    .2byte 0x024F
.L_wpool_0604A742:
    .2byte 0x0094
.L_wpool_0604A744:
    .2byte 0x0098
.L_wpool_0604A746:
    .2byte 0x009C
.L_wpool_0604A748:
    .2byte 0x00DC
.L_wpool_0604A74A:
    .2byte 0x066B
.L_wpool_0604A74C:
    .2byte 0x6666
.L_wpool_0604A74E:
    .2byte 0xEAAB
.L_wpool_0604A750:
    .2byte 0x2AAA
.L_wpool_0604A752:
    .2byte 0x008A
.L_wpool_0604A754:
    .2byte 0x0672
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A758:
    .4byte x04_slot_138
.L_x03_slot_84_0604A75C:
    .4byte x03_slot_84
.L_x04_slot_15_0604A760:
    .4byte x04_slot_15
.L_x03_slot_25_0604A764:
    .4byte x03_slot_25
.L_main_VAR_06021880_0604A768:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A76C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A770:
    .4byte x04_slot_11
.L_DAT_0604BD78_0604A774:
    .4byte DAT_0604BD78
.L_main_VAR_060262C0_0604A778:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A77C:
    .4byte x04_slot_10
.L_x04_slot_51_0604A780:
    .4byte x04_slot_51
.L_x04_slot_46_0604A784:
    .4byte x04_slot_46
.L_x04_slot_39_0604A788:
    .4byte x04_slot_39
.L_pool_0604A78C:
    .4byte 0x0DAB0000
.L_pool_0604A790:
    .4byte 0xF0E20000
.L_pool_0604A794:
    .4byte 0x0C9E0000
.L_pool_0604A798:
    .4byte 0xEFD50000
.L_x03_slot_19_0604A79C:
    .4byte x03_slot_19
.L_pool_0604A7A0:
    .4byte 0x0D0F0000
.L_pool_0604A7A4:
    .4byte 0xF0460000
.L_pool_0604A7A8:
    .4byte 0x0D3A0000
.L_pool_0604A7AC:
    .4byte 0xF0710000
.L_x04_slot_54_0604A7B0:
    .4byte x04_slot_54
.L_x04_slot_1_0604A7B4:
    .4byte x04_slot_1
.L_x04_slot_9_0604A7B8:
    .4byte x04_slot_9
.L_x02_slot_28_0604A7BC:
    .4byte x02_slot_28
.L_x04_slot_8_0604A7C0:
    .4byte x04_slot_8
.L_0604A7C4:
    mov.l .L_x04_slot_8_0604A988, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
.L_0604A7E8:
    mov.l .L_main_VAR_060262C0_0604A98C, r8
    mov.w .L_wpool_0604A970, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A990, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.w .L_wpool_0604A972, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_54_0604A994, r0
    mov #0x4, r5
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604A998, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r9, r9
    mov #0xA, r4
    jsr @r9
    mov.l r9, @(36, r15)
    mov.l .L_x04_slot_39_0604A99C, r9
    mov.l .L_pool_0604A9A0, r7
    mov.l .L_pool_0604A9A4, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A9A8, r7
    mov.l .L_pool_0604A9AC, r5
    mov.l r8, @-r15
    mov.l @r9, r9
    mov #0x0, r6
    mov.l r9, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r10
    mov.l r10, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_x04_slot_11_0604A9B0, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BA84_0604A9B4, r4
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A9B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604A9BC, r1
    mov.l @r1, r1
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x03_slot_37_0604A9C0, r1
    mov.l @r1, r1
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov #0x66, r4
    mov r0, r1
    add #0x8, r15
    tst r1, r1
    mov.l .L_x05_slot_14_0604A9C4, r1
    mov.l @r1, r1
    movt r11
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_x04_slot_140_0604A9C8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x24, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A974, r4
    jsr @r0
    nop
    mov.l @r8, r8
    mov.w .L_wpool_0604A976, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov.l .L_main_VAR_06021710_0604A9CC, r8
    mov.l @r8, r2
    mov.w .L_wpool_0604A978, r12
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0604A97A, r13
    mov.l r1, @(12, r15)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604A97C, r14
    mov.l r1, @(16, r15)
    mov.l @(r0, r14), r1
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060218E0_0604A9D0, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(24, r15)
    mov.l @(r0, r13), r1
    mov.l r1, @(28, r15)
    mov.l @(r0, r14), r1
    mov.l .L_x03_slot_19_0604A9D4, r9
    mov.l r1, @(32, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.l @(r0, r12), r1
    mov.l r1, @r15
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.l @(r0, r13), r1
    mov.l r1, @(4, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.l @(r0, r14), r1
    mov.l r1, @(8, r15)
    mov.l @r10, r10
    mov.w .L_wpool_0604A97E, r4
    jsr @r10
    mov.l r10, @(36, r15)
    mov.l .L_x05_slot_13_0604A9D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A980, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_main_VAR_06021880_0604A9DC, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l @r8, r3
    mov r3, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(12, r2)
    mov.l @(r0, r13), r1
    mov.l r1, @(16, r2)
    mov.l @(r0, r14), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A982, r1
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r3
    mov.w .L_wpool_0604A984, r2
    mov #0x5C, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_64_0604A9E0, r8
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r15, r1
    mov r0, r2
    mov.l r1, @(r0, r12)
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l @(4, r15), r1
    mov r0, r2
    mov.l r1, @(r0, r13)
    mov.l @r9, r9
    mov #0xB, r4
    jsr @r9
    mov.l r9, @(36, r15)
    mov r0, r2
    mov.l @(8, r15), r1
    tst r11, r11
    bt/s .L_0604A9E4
    mov.l r1, @(r0, r14)
    mov.l .L_x04_slot_54_0604A994, r0
    bra .L_0604A9E8
    mov #0x0, r5
.L_wpool_0604A970:
    .2byte 0x0673
.L_wpool_0604A972:
    .2byte 0x0674
.L_wpool_0604A974:
    .2byte 0x024F
.L_wpool_0604A976:
    .2byte 0x0A11
.L_wpool_0604A978:
    .2byte 0x0094
.L_wpool_0604A97A:
    .2byte 0x0098
.L_wpool_0604A97C:
    .2byte 0x009C
.L_wpool_0604A97E:
    .2byte 0x01E2
.L_wpool_0604A980:
    .2byte 0x0200
.L_wpool_0604A982:
    .2byte 0x00DC
.L_wpool_0604A984:
    .2byte 0x0104
    .2byte 0x0000
    .balign 4
.L_x04_slot_8_0604A988:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604A98C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A990:
    .4byte x04_slot_10
.L_x04_slot_54_0604A994:
    .4byte x04_slot_54
.L_x04_slot_1_0604A998:
    .4byte x04_slot_1
.L_x04_slot_39_0604A99C:
    .4byte x04_slot_39
.L_pool_0604A9A0:
    .4byte 0x0DAB0000
.L_pool_0604A9A4:
    .4byte 0xF0E20000
.L_pool_0604A9A8:
    .4byte 0x0C9E0000
.L_pool_0604A9AC:
    .4byte 0xEFD50000
.L_x04_slot_11_0604A9B0:
    .4byte x04_slot_11
.L_DAT_0604BA84_0604A9B4:
    .4byte DAT_0604BA84
.L_x04_slot_139_0604A9B8:
    .4byte x04_slot_139
.L_x03_slot_109_0604A9BC:
    .4byte x03_slot_109
.L_x03_slot_37_0604A9C0:
    .4byte x03_slot_37
.L_x05_slot_14_0604A9C4:
    .4byte x05_slot_14
.L_x04_slot_140_0604A9C8:
    .4byte x04_slot_140
.L_main_VAR_06021710_0604A9CC:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A9D0:
    .4byte main_VAR_060218E0
.L_x03_slot_19_0604A9D4:
    .4byte x03_slot_19
.L_x05_slot_13_0604A9D8:
    .4byte x05_slot_13
.L_main_VAR_06021880_0604A9DC:
    .4byte main_VAR_06021880
.L_x03_slot_64_0604A9E0:
    .4byte x03_slot_64
.L_0604A9E4:
    mov.l .L_x04_slot_54_0604ABB4, r0
    mov #0x6, r5
.L_0604A9E8:
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_55_0604ABB8, r1
    mov.l @r1, r1
    mov #0xB, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_x04_slot_1_0604ABBC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_main_FUN_06015A90_0604ABC0, r11
    jsr @r11
    mov #0x0, r4
    mov.w .L_wpool_0604AB9E, r4
    jsr @r11
    nop
    mov.l .L_x04_slot_21_0604ABC4, r8
    mov.l @r8, r0
    mov.l .L_pool_0604ABC8, r4
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l @r8, r8
    mov.l .L_pool_0604ABCC, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_29_0604ABD0, r12
    mov.l .L_DAT_0604BFC4_0604ABD4, r8
    mov.l .L_x03_slot_19_0604ABD8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov r1, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x64, r4
    mov.w .L_wpool_0604ABA0, r4
    jsr @r11
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0604BFF4_0604ABDC, r8
    mov.l @r9, r9
    mov #0xB, r4
    jsr @r9
    mov.l r9, @(36, r15)
    mov r0, r1
    mov r8, r5
    mov.l @r12, r12
    mov r1, r4
    jsr @r12
    mov.l r12, @(36, r15)
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_main_VAR_06021874_0604ABE0, r8
    mov.w .L_wpool_0604ABA2, r2
    mov.l .L_main_VAR_060218E0_0604ABE4, r12
    mov.w @r8, r1
    mov.w .L_wpool_0604ABA4, r14
    add r2, r1
    mov.w r1, @r8
    mov.l @(28, r15), r1
    mov.l .L_pool_0604ABE8, r13
    mov.l @r12, r2
    add r13, r1
    mov r2, r0
    mov.l r1, @(r0, r14)
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    mov.w .L_wpool_0604ABA6, r9
    add r9, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    add r9, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    add r9, r1
    mov.w r1, @r8
    mov.l @r10, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060262C0_0604ABEC, r9
    mov r9, r8
    add #0x8, r8
    mov #0x3C, r1
    mov.w .L_wpool_0604ABA8, r4
    jsr @r11
    mov.w r1, @r8
    jsr @r11
    mov #0x31, r4
    mov.w @r8, r5
    mov.l .L_main_FUN_0601744C_0604ABF0, r1
    jsr @r1
    mov.l @(4, r9), r4
    mov.l .L_main_FUN_060172B0_0604ABF4, r1
    jsr @r1
    nop
    mov.l @r10, r10
    mov #0x3C, r4
    jsr @r10
    mov.l r10, @(36, r15)
    mov.l .L_x04_slot_11_0604ABF8, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604BDE8_0604ABFC, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_main_VAR_06021710_0604AC00, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604ABAA, r7
    mov.l @(12, r15), r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604ABAC, r3
    mov.l r1, @(r0, r14)
    mov.l @(20, r15), r1
    mov #0xD, r10
    mov.l r1, @(r0, r3)
    mov.l @r12, r2
    mov.l .L_main_FUN_0601606C_0604AC04, r11
    mov.l @(24, r15), r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l @(28, r15), r1
    mov.l .L_main_FUN_060054E0_0604AC08, r12
    add r13, r1
    mov.l r1, @(r0, r14)
    mov.l .L_x04_slot_39_0604AC0C, r14
    mov.l @(32, r15), r1
    mov.w .L_wpool_0604ABAE, r13
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604AC10, r2
    mov.l .L_pool_0604AC14, r1
    mov.l r1, @r2
.L_0604AB1E:
    jsr @r11
    mov r13, r4
    mov.l @(8, r15), r2
    cmp/pz r2
    bt/s .L_0604AB2E
    mov r0, r3
    mov.l .L_pool_0604AC18, r1
    add r1, r2
.L_0604AB2E:
    swap.w r2, r1
    exts.w r1, r1
    add #-0x78, r1
    add r3, r1
    mov r1, r9
    shll16 r9
    jsr @r11
    mov #0x28, r4
    mov.l @(4, r15), r2
    cmp/pz r2
    bt/s .L_0604AB4A
    mov r0, r3
    mov.l .L_pool_0604AC18, r1
    add r1, r2
.L_0604AB4A:
    swap.w r2, r1
    exts.w r1, r1
    mov r3, r2
    add #0x32, r2
    sub r2, r1
    mov r1, r8
    shll16 r8
    jsr @r11
    mov r13, r4
    mov.l @r15, r5
    cmp/pz r5
    bt/s .L_0604AB68
    mov r0, r2
    mov.l .L_pool_0604AC18, r1
    add r1, r5
.L_0604AB68:
    swap.w r5, r5
    exts.w r5, r5
    add #-0x78, r5
    add r2, r5
    shll16 r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r8, r6
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604ABD8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604AC70
    add #0x4, r15
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604ABB0, r1
    jsr @r12
    mov.w r1, @r2
    bra .L_0604AC1C
    mov r0, r2
.L_wpool_0604AB9E:
    .2byte 0x009F
.L_wpool_0604ABA0:
    .2byte 0x009E
.L_wpool_0604ABA2:
    .2byte 0x038E
.L_wpool_0604ABA4:
    .2byte 0x0098
.L_wpool_0604ABA6:
    .2byte 0x016C
.L_wpool_0604ABA8:
    .2byte 0x00A0
.L_wpool_0604ABAA:
    .2byte 0x0094
.L_wpool_0604ABAC:
    .2byte 0x009C
.L_wpool_0604ABAE:
    .2byte 0x00F0
.L_wpool_0604ABB0:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x04_slot_54_0604ABB4:
    .4byte x04_slot_54
.L_x04_slot_55_0604ABB8:
    .4byte x04_slot_55
.L_x04_slot_1_0604ABBC:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604ABC0:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604ABC4:
    .4byte x04_slot_21
.L_pool_0604ABC8:
    .4byte 0x00010000
.L_pool_0604ABCC:
    .4byte 0x00040000
.L_x03_slot_29_0604ABD0:
    .4byte x03_slot_29
.L_DAT_0604BFC4_0604ABD4:
    .4byte DAT_0604BFC4
.L_x03_slot_19_0604ABD8:
    .4byte x03_slot_19
.L_DAT_0604BFF4_0604ABDC:
    .4byte DAT_0604BFF4
.L_main_VAR_06021874_0604ABE0:
    .4byte main_VAR_06021874
.L_main_VAR_060218E0_0604ABE4:
    .4byte main_VAR_060218E0
.L_pool_0604ABE8:
    .4byte 0xFFFB0000
.L_main_VAR_060262C0_0604ABEC:
    .4byte main_VAR_060262C0
.L_main_FUN_0601744C_0604ABF0:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604ABF4:
    .4byte main_FUN_060172B0
.L_x04_slot_11_0604ABF8:
    .4byte x04_slot_11
.L_DAT_0604BDE8_0604ABFC:
    .4byte DAT_0604BDE8
.L_main_VAR_06021710_0604AC00:
    .4byte main_VAR_06021710
.L_main_FUN_0601606C_0604AC04:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604AC08:
    .4byte main_FUN_060054E0
.L_x04_slot_39_0604AC0C:
    .4byte x04_slot_39
.L_pool_0604AC10:
    .4byte 0x060FFF3C
.L_pool_0604AC14:
    .4byte 0x54752941
.L_pool_0604AC18:
    .4byte 0x0000FFFF
.L_0604AC1C:
    mov.w .L_wpool_0604AD7E, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov.l .L_x03_slot_30_0604AD88, r8
    jsr @r11
    mov #0xC, r4
    mov r0, r1
    mov r1, r5
    add #0x6, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(36, r15)
    jsr @r12
    nop
    mov r0, r3
    mov.w .L_wpool_0604AD80, r1
    mov r9, r2
    add r1, r2
    mov.l .L_pool_0604AD8C, r8
    mov r3, r1
    add r8, r1
    cmp/pz r1
    bt .L_0604AC4E
    add #0x7, r1
.L_0604AC4E:
    shar r1
    shar r1
    shar r1
    jsr @r12
    mov.l r1, @r2
    mov.w .L_wpool_0604AD82, r1
    mov r9, r2
    add r1, r2
    mov r0, r1
    add r8, r1
    cmp/pz r1
    bt .L_0604AC68
    add #0x7, r1
.L_0604AC68:
    shar r1
    shar r1
    shar r1
    mov.l r1, @r2
.L_0604AC70:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    cmp/gt r1, r10
    bt/s .L_0604AC82
    mov #0x5, r5
    bra .L_0604AB1E
    nop
.L_0604AC82:
    mov.l .L_x04_slot_54_0604AD90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_21_0604AD94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0604A35C_0604AD98, r0
    jsr @r0
    mov #0xD, r10
    mov.l .L_main_FUN_060172B0_0604AD9C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_39_0604ADA0, r14
    mov.w .L_wpool_0604AD84, r13
    mov.l .L_main_FUN_0601606C_0604ADA4, r11
    mov.l .L_main_FUN_060054E0_0604ADA8, r12
.L_0604ACA6:
    jsr @r11
    mov r13, r4
    mov.l @(8, r15), r2
    cmp/pz r2
    bt/s .L_0604ACB6
    mov r0, r3
    mov.l .L_pool_0604ADAC, r1
    add r1, r2
.L_0604ACB6:
    swap.w r2, r1
    exts.w r1, r1
    add #-0x78, r1
    add r3, r1
    mov r1, r9
    shll16 r9
    jsr @r11
    mov #0x28, r4
    mov.l @(4, r15), r2
    cmp/pz r2
    bt/s .L_0604ACD2
    mov r0, r3
    mov.l .L_pool_0604ADAC, r1
    add r1, r2
.L_0604ACD2:
    swap.w r2, r1
    exts.w r1, r1
    mov r3, r2
    add #0x32, r2
    sub r2, r1
    mov r1, r8
    shll16 r8
    jsr @r11
    mov r13, r4
    mov.l @r15, r5
    cmp/pz r5
    bt/s .L_0604ACF0
    mov r0, r2
    mov.l .L_pool_0604ADAC, r1
    add r1, r5
.L_0604ACF0:
    swap.w r5, r5
    exts.w r5, r5
    add #-0x78, r5
    add r2, r5
    shll16 r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r8, r6
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604ADB0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604AD72
    add #0x4, r15
    jsr @r12
    nop
    mov r0, r2
    mov.w .L_wpool_0604AD7E, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov.l .L_x03_slot_30_0604AD88, r8
    jsr @r11
    mov #0xC, r4
    mov r0, r1
    mov r1, r5
    add #0x6, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(36, r15)
    jsr @r12
    nop
    mov r0, r3
    mov.w .L_wpool_0604AD80, r1
    mov r9, r2
    add r1, r2
    mov.l .L_pool_0604AD8C, r8
    mov r3, r1
    add r8, r1
    cmp/pz r1
    bt .L_0604AD50
    add #0x7, r1
.L_0604AD50:
    shar r1
    shar r1
    shar r1
    jsr @r12
    mov.l r1, @r2
    mov.w .L_wpool_0604AD82, r1
    mov r9, r4
    add r1, r4
    mov r0, r1
    add r8, r1
    cmp/pz r1
    bt .L_0604AD6A
    add #0x7, r1
.L_0604AD6A:
    shar r1
    shar r1
    shar r1
    mov.l r1, @r4
.L_0604AD72:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    bra .L_0604ADB4
    cmp/gt r1, r10
.L_wpool_0604AD7E:
    .2byte 0x00DE
.L_wpool_0604AD80:
    .2byte 0x008C
.L_wpool_0604AD82:
    .2byte 0x0090
.L_wpool_0604AD84:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_x03_slot_30_0604AD88:
    .4byte x03_slot_30
.L_pool_0604AD8C:
    .4byte 0x00010000
.L_x04_slot_54_0604AD90:
    .4byte x04_slot_54
.L_x04_slot_21_0604AD94:
    .4byte x04_slot_21
.L_FUN_0604A35C_0604AD98:
    .4byte FUN_0604A35C
.L_main_FUN_060172B0_0604AD9C:
    .4byte main_FUN_060172B0
.L_x04_slot_39_0604ADA0:
    .4byte x04_slot_39
.L_main_FUN_0601606C_0604ADA4:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604ADA8:
    .4byte main_FUN_060054E0
.L_pool_0604ADAC:
    .4byte 0x0000FFFF
.L_x03_slot_19_0604ADB0:
    .4byte x03_slot_19
.L_0604ADB4:
    bt/s .L_0604ADBC
    movt r0
    bra .L_0604ACA6
    nop
.L_0604ADBC:
    mov.l .L_x04_slot_39_0604AF70, r8
    mov.l .L_pool_0604AF74, r7
    mov.l .L_pool_0604AF78, r6
    mov.l .L_pool_0604AF7C, r5
    mov.l r0, @-r15
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604AF80, r1
    mov.l @r1, r1
    mov.l r1, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0x9, r4
    mov r0, r3
    mov.w .L_wpool_0604AF5C, r2
    mov.w .L_wpool_0604AF5E, r1
    mov.w r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604AF84, r1
    mov.w .L_wpool_0604AF60, r7
    mov.w .L_wpool_0604AF62, r3
    mov.l @r1, r2
    mov.w .L_wpool_0604AF64, r6
    mov.l .L_pool_0604AF88, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l .L_pool_0604AF8C, r1
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604AF90, r1
    mov.l r1, @(r0, r6)
    mov.l .L_main_VAR_060218E0_0604AF94, r1
    mov.l @r1, r2
    mov.l .L_pool_0604AF98, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l .L_pool_0604AF9C, r1
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604AFA0, r1
    mov.l r1, @(r0, r6)
    mov.l .L_FUN_0604A35C_0604AFA4, r0
    jsr @r0
    mov #0xD, r10
    mov.l .L_main_FUN_060172B0_0604AFA8, r1
    jsr @r1
    mov r8, r14
    add #0x4, r15
    mov.w .L_wpool_0604AF66, r13
    mov.l .L_main_FUN_0601606C_0604AFAC, r11
    mov.l .L_main_FUN_060054E0_0604AFB0, r12
.L_0604AE1E:
    jsr @r11
    mov r13, r4
    mov.l @(8, r15), r2
    cmp/pz r2
    bt/s .L_0604AE2E
    mov r0, r3
    mov.l .L_pool_0604AFB4, r1
    add r1, r2
.L_0604AE2E:
    swap.w r2, r1
    exts.w r1, r1
    add #-0x78, r1
    add r3, r1
    mov r1, r9
    shll16 r9
    jsr @r11
    mov #0x28, r4
    mov.l @(4, r15), r2
    cmp/pz r2
    bt/s .L_0604AE4A
    mov r0, r3
    mov.l .L_pool_0604AFB4, r1
    add r1, r2
.L_0604AE4A:
    swap.w r2, r1
    exts.w r1, r1
    mov r3, r2
    add #0x32, r2
    sub r2, r1
    mov r1, r8
    shll16 r8
    jsr @r11
    mov r13, r4
    mov.l @r15, r5
    cmp/pz r5
    bt/s .L_0604AE68
    mov r0, r2
    mov.l .L_pool_0604AFB4, r1
    add r1, r5
.L_0604AE68:
    swap.w r5, r5
    exts.w r5, r5
    add #-0x78, r5
    add r2, r5
    shll16 r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r8, r6
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604AF80, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604AEE0
    add #0x4, r15
    jsr @r12
    nop
    mov r0, r2
    mov.w .L_wpool_0604AF68, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov.l .L_x03_slot_30_0604AFB8, r8
    jsr @r11
    mov #0xC, r4
    mov r0, r1
    mov r1, r5
    add #0x6, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(36, r15)
    jsr @r12
    nop
    mov r0, r1
    mov.w .L_wpool_0604AF6A, r3
    mov.l .L_pool_0604AFBC, r8
    add r8, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov r9, r0
    jsr @r12
    mov.l r1, @(r0, r3)
    mov r0, r1
    mov.w .L_wpool_0604AF6C, r3
    add r8, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov r9, r0
    mov.l r1, @(r0, r3)
.L_0604AEE0:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    cmp/gt r1, r10
    bf .L_0604AE1E
    mov.l .L_main_VAR_06021710_0604AF84, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AF60, r7
    mov.l @(12, r15), r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604AF62, r5
    mov.l r1, @(r0, r5)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604AF64, r6
    mov.l r1, @(r0, r6)
    mov.l .L_main_VAR_060218E0_0604AF94, r1
    mov.l @r1, r3
    mov.l @(24, r15), r1
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.l @(28, r15), r1
    mov.l .L_pool_0604AFC0, r2
    add r2, r1
    mov.l r1, @(r0, r5)
    mov.l @(32, r15), r1
    mov.l r1, @(r0, r6)
    mov.l .L_FUN_0604A35C_0604AFA4, r0
    jsr @r0
    mov #0xD, r10
    mov.l .L_main_FUN_060172B0_0604AFA8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_39_0604AF70, r14
    mov.w .L_wpool_0604AF66, r13
    mov.l .L_main_FUN_0601606C_0604AFAC, r11
    mov.l .L_main_FUN_060054E0_0604AFB0, r12
.L_0604AF2E:
    jsr @r11
    mov r13, r4
    mov.l @(8, r15), r2
    cmp/pz r2
    bt/s .L_0604AF3E
    mov r0, r3
    mov.l .L_pool_0604AFB4, r1
    add r1, r2
.L_0604AF3E:
    swap.w r2, r1
    exts.w r1, r1
    add #-0x78, r1
    add r3, r1
    mov r1, r9
    shll16 r9
    jsr @r11
    mov #0x28, r4
    mov.l @(4, r15), r2
    cmp/pz r2
    bt/s .L_0604AFC4
    mov r0, r3
    mov.l .L_pool_0604AFB4, r1
    bra .L_0604AFC4
    add r1, r2
.L_wpool_0604AF5C:
    .2byte 0x00E2
.L_wpool_0604AF5E:
    .2byte 0xEAAB
.L_wpool_0604AF60:
    .2byte 0x0094
.L_wpool_0604AF62:
    .2byte 0x0098
.L_wpool_0604AF64:
    .2byte 0x009C
.L_wpool_0604AF66:
    .2byte 0x00F0
.L_wpool_0604AF68:
    .2byte 0x00DE
.L_wpool_0604AF6A:
    .2byte 0x008C
.L_wpool_0604AF6C:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604AF70:
    .4byte x04_slot_39
.L_pool_0604AF74:
    .4byte 0x0C580000
.L_pool_0604AF78:
    .4byte 0xFFE20000
.L_pool_0604AF7C:
    .4byte 0xF0C40000
.L_x03_slot_19_0604AF80:
    .4byte x03_slot_19
.L_main_VAR_06021710_0604AF84:
    .4byte main_VAR_06021710
.L_pool_0604AF88:
    .4byte 0xF0309E36
.L_pool_0604AF8C:
    .4byte 0x002E0000
.L_pool_0604AF90:
    .4byte 0x0D6C0000
.L_main_VAR_060218E0_0604AF94:
    .4byte main_VAR_060218E0
.L_pool_0604AF98:
    .4byte 0xF057CE8F
.L_pool_0604AF9C:
    .4byte 0xFFC7564D
.L_pool_0604AFA0:
    .4byte 0x0CBE4DF3
.L_FUN_0604A35C_0604AFA4:
    .4byte FUN_0604A35C
.L_main_FUN_060172B0_0604AFA8:
    .4byte main_FUN_060172B0
.L_main_FUN_0601606C_0604AFAC:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0604AFB0:
    .4byte main_FUN_060054E0
.L_pool_0604AFB4:
    .4byte 0x0000FFFF
.L_x03_slot_30_0604AFB8:
    .4byte x03_slot_30
.L_pool_0604AFBC:
    .4byte 0x00010000
.L_pool_0604AFC0:
    .4byte 0xFFFB0000
.L_0604AFC4:
    swap.w r2, r1
    exts.w r1, r1
    mov r3, r2
    add #0x32, r2
    sub r2, r1
    mov r1, r8
    shll16 r8
    jsr @r11
    mov r13, r4
    mov.l @r15, r5
    cmp/pz r5
    bt/s .L_0604AFE2
    mov r0, r2
    mov.l .L_pool_0604B0E0, r1
    add r1, r5
.L_0604AFE2:
    swap.w r5, r5
    exts.w r5, r5
    add #-0x78, r5
    add r2, r5
    shll16 r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r9, r7
    mov r8, r6
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604B0E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604B046
    add #0x4, r15
    jsr @r12
    nop
    mov r0, r2
    mov.w .L_wpool_0604B0D0, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov.l .L_x03_slot_30_0604B0E8, r8
    jsr @r11
    mov #0xC, r4
    mov r0, r1
    mov r1, r5
    add #0x6, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(36, r15)
    jsr @r12
    nop
    mov r0, r1
    mov.w .L_wpool_0604B0D2, r2
    mov.l .L_pool_0604B0EC, r8
    add r8, r1
    mov r9, r0
    jsr @r12
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov.w .L_wpool_0604B0D4, r2
    add r8, r1
    mov r9, r0
    mov.l r1, @(r0, r2)
.L_0604B046:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x18, r1
    cmp/gt r1, r10
    bt/s .L_0604B058
    mov #0x4, r5
    bra .L_0604AF2E
    nop
.L_0604B058:
    mov.l .L_main_VAR_06021710_0604B0F0, r1
    mov.w .L_wpool_0604B0D6, r7
    mov.w .L_wpool_0604B0D8, r3
    mov.l @r1, r2
    mov.w .L_wpool_0604B0DA, r6
    mov.l .L_pool_0604B0F4, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l .L_pool_0604B0F8, r1
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604B0FC, r1
    mov.l r1, @(r0, r6)
    mov.l .L_main_VAR_060218E0_0604B100, r1
    mov.l @r1, r2
    mov.l .L_pool_0604B104, r1
    mov r2, r0
    mov.l r1, @(r0, r7)
    mov.l .L_pool_0604B108, r1
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604B10C, r1
    mov.l r1, @(r0, r6)
    mov.l .L_x04_slot_54_0604B110, r1
    mov.l @r1, r1
    mov #0xB, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_FUN_0604A35C_0604B114, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218B4_0604B118, r2
    mov.w .L_wpool_0604B0DC, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_25_0604B11C, r2
    mov.l .L_pool_0604B120, r7
    mov.l .L_pool_0604B124, r5
    mov.w .L_wpool_0604B0DC, r4
    mov.l .L_pool_0604B128, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_x04_slot_16_0604B12C, r1
    mov.l @r1, r1
    mov.l r1, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    nop
    add #0x4, r15
.L_0604B0BC:
    add #0x2C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0D0:
    .2byte 0x00DE
.L_wpool_0604B0D2:
    .2byte 0x008C
.L_wpool_0604B0D4:
    .2byte 0x0090
.L_wpool_0604B0D6:
    .2byte 0x0094
.L_wpool_0604B0D8:
    .2byte 0x0098
.L_wpool_0604B0DA:
    .2byte 0x009C
.L_wpool_0604B0DC:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_pool_0604B0E0:
    .4byte 0x0000FFFF
.L_x03_slot_19_0604B0E4:
    .4byte x03_slot_19
.L_x03_slot_30_0604B0E8:
    .4byte x03_slot_30
.L_pool_0604B0EC:
    .4byte 0x00010000
.L_main_VAR_06021710_0604B0F0:
    .4byte main_VAR_06021710
.L_pool_0604B0F4:
    .4byte 0xF06B3334
.L_pool_0604B0F8:
    .4byte 0xFFFD4A3E
.L_pool_0604B0FC:
    .4byte 0x0D0D1FB7
.L_main_VAR_060218E0_0604B100:
    .4byte main_VAR_060218E0
.L_pool_0604B104:
    .4byte 0xF0EE6667
.L_pool_0604B108:
    .4byte 0xFFC5F852
.L_pool_0604B10C:
    .4byte 0x0BC10CCC
.L_x04_slot_54_0604B110:
    .4byte x04_slot_54
.L_FUN_0604A35C_0604B114:
    .4byte FUN_0604A35C
.L_main_VAR_060218B4_0604B118:
    .4byte main_VAR_060218B4
.L_x04_slot_25_0604B11C:
    .4byte x04_slot_25
.L_pool_0604B120:
    .4byte 0x0D480000
.L_pool_0604B124:
    .4byte 0xF0380000
.L_pool_0604B128:
    .4byte 0x0000C000
.L_x04_slot_16_0604B12C:
    .4byte x04_slot_16
