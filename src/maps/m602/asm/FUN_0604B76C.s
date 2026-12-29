/* FUN_0604B76C: the disc's 0604B76C-0604B9AF
 * Nothing in the program leads here. */
    .global FUN_0604B76C
FUN_0604B76C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604B8D8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604B8BE, r4
    mov.l .L_main_FUN_06015A90_0604B8DC, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604B8E0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B8E4, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604B8E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604B8EC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B8F0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B8C0, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604B8F4, r10
    mov r11, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r11, r5
    mov r11, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_060218AC_0604B8F8, r8
    mov.l @r8, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x8, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r9, @-r15
    mov.l @r10, r0
    jsr @r0
    shll16 r5
    mov.l r11, @r8
    mov.l .L_x04_slot_138_0604B8FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B8C2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B828
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604B900, r2
    mov.l .L_pool_0604B904, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B908, r3
    mov.w .L_wpool_0604B8C4, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B8C6, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B8C8, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B8CA, r0
    mov.l .L_pool_0604B90C, r2
    bra .L_0604B84E
    add r2, r1
.L_0604B828:
    mov.l .L_main_VAR_06026304_0604B900, r2
    mov.l .L_pool_0604B910, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B908, r3
    mov.w .L_wpool_0604B8C4, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B8C6, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B8C8, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B8CA, r0
    mov.l .L_pool_0604B914, r2
    add r2, r1
.L_0604B84E:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604B8E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B918, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B8CC, r0
    mov.l .L_pool_0604B91C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B8FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B8C2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B87A
    mov.l .L_x04_slot_47_0604B920, r1
    mov.w .L_wpool_0604B8CE, r4
    bra .L_0604B880
    mov.l @r1, r0
.L_0604B87A:
    mov.l .L_x04_slot_47_0604B920, r1
    mov.w .L_wpool_0604B8D0, r4
    mov.l @r1, r0
.L_0604B880:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B8E8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604B924, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B918, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B8CC, r0
    mov.w .L_wpool_0604B8D2, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B8FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B8C2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B928
    mov.l .L_x04_slot_47_0604B920, r1
    mov.w .L_wpool_0604B8D4, r4
    bra .L_0604B92E
    mov.l @r1, r0
.L_wpool_0604B8BE:
    .2byte 0x009F
.L_wpool_0604B8C0:
    .2byte 0x00A8
.L_wpool_0604B8C2:
    .2byte 0x00FF
.L_wpool_0604B8C4:
    .2byte 0x0108
.L_wpool_0604B8C6:
    .2byte 0x0098
.L_wpool_0604B8C8:
    .2byte 0x00CC
.L_wpool_0604B8CA:
    .2byte 0x00A4
.L_wpool_0604B8CC:
    .2byte 0x00EC
.L_wpool_0604B8CE:
    .2byte 0xFA50
.L_wpool_0604B8D0:
    .2byte 0x05B0
.L_wpool_0604B8D2:
    .2byte 0x6400
.L_wpool_0604B8D4:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604B8D8:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604B8DC:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B8E0:
    .4byte x04_slot_21
.L_pool_0604B8E4:
    .4byte 0x00010000
.L_x04_slot_1_0604B8E8:
    .4byte x04_slot_1
.L_x03_slot_27_0604B8EC:
    .4byte x03_slot_27
.L_pool_0604B8F0:
    .4byte 0x00020000
.L_x04_slot_39_0604B8F4:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604B8F8:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604B8FC:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604B900:
    .4byte main_VAR_06026304
.L_pool_0604B904:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604B908:
    .4byte main_VAR_06021710
.L_pool_0604B90C:
    .4byte 0x000F0000
.L_pool_0604B910:
    .4byte 0x00030000
.L_pool_0604B914:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604B918:
    .4byte main_VAR_060218E0
.L_pool_0604B91C:
    .4byte 0x0000A000
.L_x04_slot_47_0604B920:
    .4byte x04_slot_47
.L_x01_slot_16_0604B924:
    .4byte x01_slot_16
.L_0604B928:
    mov.l .L_x04_slot_47_0604B994, r1
    mov.w .L_wpool_0604B98E, r4
    mov.l @r1, r0
.L_0604B92E:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B998, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604B99C, r10
    mov.l @r10, r0
    mov.l .L_pool_0604B9A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B9A4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B990, r4
    mov.l .L_main_FUN_06015A90_0604B9A8, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B992, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604B994, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604B9AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B98E:
    .2byte 0xE223
.L_wpool_0604B990:
    .2byte 0x009E
.L_wpool_0604B992:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604B994:
    .4byte x04_slot_47
.L_x01_slot_29_0604B998:
    .4byte x01_slot_29
.L_x04_slot_21_0604B99C:
    .4byte x04_slot_21
.L_pool_0604B9A0:
    .4byte 0x00030000
.L_x04_slot_1_0604B9A4:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B9A8:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604B9AC:
    .4byte x03_slot_25
