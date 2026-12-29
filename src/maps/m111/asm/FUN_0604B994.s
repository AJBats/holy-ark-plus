/* FUN_0604B994: the disc's 0604B994-0604BD27 */
    .global FUN_0604B994
FUN_0604B994:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_54_0604B9EC, r14
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604B9F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604B9F4, r10
    mov.w .L_wpool_0604B9E8, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_0604B9F8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604B9FC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604BA04
    mov #0x1, r5
    mov.l .L_x04_slot_10_0604BA00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x2, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604BCCA
    lds.l @r15+, pr
.L_wpool_0604B9E8:
    .2byte 0x066F
    .2byte 0x0000
    .balign 4
.L_x04_slot_54_0604B9EC:
    .4byte x04_slot_54
.L_x04_slot_55_0604B9F0:
    .4byte x04_slot_55
.L_main_VAR_060262C0_0604B9F4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B9F8:
    .4byte x04_slot_9
.L_x02_slot_28_0604B9FC:
    .4byte x02_slot_28
.L_x04_slot_10_0604BA00:
    .4byte x04_slot_10
.L_0604BA04:
    mov.l .L_x04_slot_8_0604BBB4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_13_0604BBB8, r1
    mov.l .L_DAT_0604CF14_0604BBBC, r5
    mov.l @r1, r0
    mov.l .L_DAT_0604B988_0604BBC0, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604BBC4, r2
    mov #0x44, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604BBA6, r1
    mov.l .L_FUN_0604BF94_0604BBC8, r8
    jsr @r8
    mov.l r1, @r10
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604BA34
    bra .L_0604BC2A
    nop
.L_0604BA34:
    mov.w .L_wpool_0604BBA8, r1
    jsr @r8
    mov.l r1, @r10
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604BA48
    bra .L_0604BC2A
    nop
.L_0604BA48:
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604BA5A
    bra .L_0604BC2A
    nop
.L_0604BA5A:
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt/s .L_0604BA6E
    mov #0x2, r5
    bra .L_0604BC2A
    nop
.L_0604BA6E:
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604BBCC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1C, r4
    mov #0x3, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_10_0604BBD0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x5, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4F, r4
    mov.l .L_main_FUN_06015A90_0604BBD4, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604BBD8, r12
    mov.l @r12, r0
    mov.l .L_pool_0604BBDC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604BBE0, r13
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_25_0604BBE4, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_19_0604BBE8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604BBAA, r1
    mov.l .L_pool_0604BBEC, r10
    mov.l r10, @(r0, r1)
    mov.l .L_x04_slot_39_0604BBF0, r2
    mov.l .L_pool_0604BBF4, r7
    mov.l .L_pool_0604BBF8, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x01_slot_44_0604BBFC, r1
    mov.w .L_wpool_0604BBAC, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x30, r4
    mov #0x1, r5
    mov.l @r14, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x59, r4
    mov #0x6, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604BC00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r12, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x30, r4
    mov #0x7, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x36, r4
    mov #0x8, r5
    mov.l @r14, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0604A228_0604BC04, r1
    jsr @r1
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_0604BBAE, r1
    mov.w r1, @r2
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604BBB0, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r12, r0
    mov.l .L_pool_0604BBDC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604BC08, r1
    mov.w .L_wpool_0604BBB2, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604BBD4, r3
    jsr @r3
    mov #0x31, r4
    bra .L_0604BC0C
    mov.l @r8, r0
.L_wpool_0604BBA6:
    .2byte 0x0671
.L_wpool_0604BBA8:
    .2byte 0x0673
.L_wpool_0604BBAA:
    .2byte 0x00EC
.L_wpool_0604BBAC:
    .2byte 0x238E
.L_wpool_0604BBAE:
    .2byte 0x012A
.L_wpool_0604BBB0:
    .2byte 0x0105
.L_wpool_0604BBB2:
    .2byte 0xC71D
    .balign 4
.L_x04_slot_8_0604BBB4:
    .4byte x04_slot_8
.L_x04_slot_13_0604BBB8:
    .4byte x04_slot_13
.L_DAT_0604CF14_0604BBBC:
    .4byte DAT_0604CF14
.L_DAT_0604B988_0604BBC0:
    .4byte DAT_0604B988
.L_main_VAR_060214C8_0604BBC4:
    .4byte main_VAR_060214C8
.L_FUN_0604BF94_0604BBC8:
    .4byte FUN_0604BF94
.L_x04_slot_1_0604BBCC:
    .4byte x04_slot_1
.L_x04_slot_10_0604BBD0:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604BBD4:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604BBD8:
    .4byte x04_slot_51
.L_pool_0604BBDC:
    .4byte 0x0000B333
.L_x04_slot_48_0604BBE0:
    .4byte x04_slot_48
.L_x03_slot_25_0604BBE4:
    .4byte x03_slot_25
.L_x03_slot_19_0604BBE8:
    .4byte x03_slot_19
.L_pool_0604BBEC:
    .4byte 0x00008000
.L_x04_slot_39_0604BBF0:
    .4byte x04_slot_39
.L_pool_0604BBF4:
    .4byte 0x00500000
.L_pool_0604BBF8:
    .4byte 0x02E40000
.L_x01_slot_44_0604BBFC:
    .4byte x01_slot_44
.L_x04_slot_71_0604BC00:
    .4byte x04_slot_71
.L_FUN_0604A228_0604BC04:
    .4byte FUN_0604A228
.L_x04_slot_46_0604BC08:
    .4byte x04_slot_46
.L_0604BC0C:
    jsr @r0
    mov #0x20, r4
    mov #0x0, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604BCE8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BCDA, r4
    jsr @r0
    nop
    add #0x4, r15
.L_0604BC2A:
    mov.l .L_x04_slot_138_0604BCEC, r8
    mov.w .L_wpool_0604BCDA, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604BC5C
    movt r5
    mov.l .L_main_VAR_060262C0_0604BCF0, r2
    mov.w .L_wpool_0604BCDC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604BCF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604BCF8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_1_0604BCFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
.L_0604BC5C:
    mov.l .L_x05_slot_13_0604BD00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6F, r4
    mov.l .L_main_FUN_060154C0_0604BD04, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604BD08, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604BD0C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604BCDE, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604BCE0, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604BCE2, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604BCE4, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604BD10, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CBE8_0604BD14, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604BD18, r2
    mov #0x44, r1
    mov.w r1, @r2
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BCC8
    mov.l .L_main_FUN_06015A90_0604BD1C, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_39_0604BD20, r2
    mov.l .L_pool_0604BD24, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604BCC8:
    lds.l @r15+, pr
.L_0604BCCA:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BCDA:
    .2byte 0x0146
.L_wpool_0604BCDC:
    .2byte 0x0672
.L_wpool_0604BCDE:
    .2byte 0x0094
.L_wpool_0604BCE0:
    .2byte 0x0098
.L_wpool_0604BCE2:
    .2byte 0x009C
.L_wpool_0604BCE4:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604BCE8:
    .4byte x04_slot_139
.L_x04_slot_138_0604BCEC:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604BCF0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BCF4:
    .4byte x04_slot_10
.L_x04_slot_54_0604BCF8:
    .4byte x04_slot_54
.L_x04_slot_1_0604BCFC:
    .4byte x04_slot_1
.L_x05_slot_13_0604BD00:
    .4byte x05_slot_13
.L_main_FUN_060154C0_0604BD04:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604BD08:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604BD0C:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604BD10:
    .4byte x04_slot_11
.L_DAT_0604CBE8_0604BD14:
    .4byte DAT_0604CBE8
.L_main_VAR_060214C8_0604BD18:
    .4byte main_VAR_060214C8
.L_main_FUN_06015A90_0604BD1C:
    .4byte main_FUN_06015A90
.L_x04_slot_39_0604BD20:
    .4byte x04_slot_39
.L_pool_0604BD24:
    .4byte 0x270F0000
