/* FUN_0604B4CC: the disc's 0604B4CC-0604B70F
 * Nothing in the program leads here. */
    .global FUN_0604B4CC
FUN_0604B4CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604B638, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604B61E, r4
    mov.l .L_main_FUN_06015A90_0604B63C, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604B640, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B644, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604B648, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604B64C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B650, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B620, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604B654, r10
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
    mov.l .L_main_VAR_060218AC_0604B658, r8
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
    mov.l .L_x04_slot_138_0604B65C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B622, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B588
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604B660, r2
    mov.l .L_pool_0604B664, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B668, r3
    mov.w .L_wpool_0604B624, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B626, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B628, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B62A, r0
    mov.l .L_pool_0604B66C, r2
    bra .L_0604B5AE
    add r2, r1
.L_0604B588:
    mov.l .L_main_VAR_06026304_0604B660, r2
    mov.l .L_pool_0604B670, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B668, r3
    mov.w .L_wpool_0604B624, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B626, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B628, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B62A, r0
    mov.l .L_pool_0604B674, r2
    add r2, r1
.L_0604B5AE:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604B648, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B678, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B62C, r0
    mov.l .L_pool_0604B67C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B65C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B622, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B5DA
    mov.l .L_x04_slot_47_0604B680, r1
    mov.w .L_wpool_0604B62E, r4
    bra .L_0604B5E0
    mov.l @r1, r0
.L_0604B5DA:
    mov.l .L_x04_slot_47_0604B680, r1
    mov.w .L_wpool_0604B630, r4
    mov.l @r1, r0
.L_0604B5E0:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B648, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604B684, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B678, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B62C, r0
    mov.w .L_wpool_0604B632, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B65C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B622, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B688
    mov.l .L_x04_slot_47_0604B680, r1
    mov.w .L_wpool_0604B634, r4
    bra .L_0604B68E
    mov.l @r1, r0
.L_wpool_0604B61E:
    .2byte 0x009F
.L_wpool_0604B620:
    .2byte 0x00A8
.L_wpool_0604B622:
    .2byte 0x00FF
.L_wpool_0604B624:
    .2byte 0x0108
.L_wpool_0604B626:
    .2byte 0x0098
.L_wpool_0604B628:
    .2byte 0x00CC
.L_wpool_0604B62A:
    .2byte 0x00A4
.L_wpool_0604B62C:
    .2byte 0x00EC
.L_wpool_0604B62E:
    .2byte 0xFA50
.L_wpool_0604B630:
    .2byte 0x05B0
.L_wpool_0604B632:
    .2byte 0x6400
.L_wpool_0604B634:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604B638:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604B63C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B640:
    .4byte x04_slot_21
.L_pool_0604B644:
    .4byte 0x00010000
.L_x04_slot_1_0604B648:
    .4byte x04_slot_1
.L_x03_slot_27_0604B64C:
    .4byte x03_slot_27
.L_pool_0604B650:
    .4byte 0x00020000
.L_x04_slot_39_0604B654:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604B658:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604B65C:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604B660:
    .4byte main_VAR_06026304
.L_pool_0604B664:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604B668:
    .4byte main_VAR_06021710
.L_pool_0604B66C:
    .4byte 0x000F0000
.L_pool_0604B670:
    .4byte 0x00030000
.L_pool_0604B674:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604B678:
    .4byte main_VAR_060218E0
.L_pool_0604B67C:
    .4byte 0x0000A000
.L_x04_slot_47_0604B680:
    .4byte x04_slot_47
.L_x01_slot_16_0604B684:
    .4byte x01_slot_16
.L_0604B688:
    mov.l .L_x04_slot_47_0604B6F4, r1
    mov.w .L_wpool_0604B6EE, r4
    mov.l @r1, r0
.L_0604B68E:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B6F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604B6FC, r10
    mov.l @r10, r0
    mov.l .L_pool_0604B700, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B704, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B6F0, r4
    mov.l .L_main_FUN_06015A90_0604B708, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B6F2, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604B6F4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604B70C, r1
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
.L_wpool_0604B6EE:
    .2byte 0xE223
.L_wpool_0604B6F0:
    .2byte 0x009E
.L_wpool_0604B6F2:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604B6F4:
    .4byte x04_slot_47
.L_x01_slot_29_0604B6F8:
    .4byte x01_slot_29
.L_x04_slot_21_0604B6FC:
    .4byte x04_slot_21
.L_pool_0604B700:
    .4byte 0x00030000
.L_x04_slot_1_0604B704:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B708:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604B70C:
    .4byte x03_slot_25
