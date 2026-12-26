/* FUN_0604B724: the disc's 0604B724-0604B967
 * Nothing in the program leads here. */
    .global FUN_0604B724
FUN_0604B724:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604B890, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604B876, r4
    mov.l .L_main_FUN_06015A90_0604B894, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604B898, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B89C, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604B8A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604B8A4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B8A8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B878, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604B8AC, r10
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
    mov.l .L_main_VAR_060218AC_0604B8B0, r8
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
    mov.l .L_x04_slot_138_0604B8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B87A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B7E0
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604B8B8, r2
    mov.l .L_pool_0604B8BC, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B8C0, r3
    mov.w .L_wpool_0604B87C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B87E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B880, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B882, r0
    mov.l .L_pool_0604B8C4, r2
    bra .L_0604B806
    add r2, r1
.L_0604B7E0:
    mov.l .L_main_VAR_06026304_0604B8B8, r2
    mov.l .L_pool_0604B8C8, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604B8C0, r3
    mov.w .L_wpool_0604B87C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604B87E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B880, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604B882, r0
    mov.l .L_pool_0604B8CC, r2
    add r2, r1
.L_0604B806:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604B8A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604B8D0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B884, r0
    mov.l .L_pool_0604B8D4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B87A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B832
    mov.l .L_x04_slot_47_0604B8D8, r1
    mov.w .L_wpool_0604B886, r4
    bra .L_0604B838
    mov.l @r1, r0
.L_0604B832:
    mov.l .L_x04_slot_47_0604B8D8, r1
    mov.w .L_wpool_0604B888, r4
    mov.l @r1, r0
.L_0604B838:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B8A0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604B8DC, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B8D0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B884, r0
    mov.w .L_wpool_0604B88A, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B87A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B8E0
    mov.l .L_x04_slot_47_0604B8D8, r1
    mov.w .L_wpool_0604B88C, r4
    bra .L_0604B8E6
    mov.l @r1, r0
.L_wpool_0604B876:
    .2byte 0x009F
.L_wpool_0604B878:
    .2byte 0x00A8
.L_wpool_0604B87A:
    .2byte 0x00FF
.L_wpool_0604B87C:
    .2byte 0x0108
.L_wpool_0604B87E:
    .2byte 0x0098
.L_wpool_0604B880:
    .2byte 0x00CC
.L_wpool_0604B882:
    .2byte 0x00A4
.L_wpool_0604B884:
    .2byte 0x00EC
.L_wpool_0604B886:
    .2byte 0xFA50
.L_wpool_0604B888:
    .2byte 0x05B0
.L_wpool_0604B88A:
    .2byte 0x6400
.L_wpool_0604B88C:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604B890:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604B894:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B898:
    .4byte x04_slot_21
.L_pool_0604B89C:
    .4byte 0x00010000
.L_x04_slot_1_0604B8A0:
    .4byte x04_slot_1
.L_x03_slot_27_0604B8A4:
    .4byte x03_slot_27
.L_pool_0604B8A8:
    .4byte 0x00020000
.L_x04_slot_39_0604B8AC:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604B8B0:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604B8B4:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604B8B8:
    .4byte main_VAR_06026304
.L_pool_0604B8BC:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604B8C0:
    .4byte main_VAR_06021710
.L_pool_0604B8C4:
    .4byte 0x000F0000
.L_pool_0604B8C8:
    .4byte 0x00030000
.L_pool_0604B8CC:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604B8D0:
    .4byte main_VAR_060218E0
.L_pool_0604B8D4:
    .4byte 0x0000A000
.L_x04_slot_47_0604B8D8:
    .4byte x04_slot_47
.L_x01_slot_16_0604B8DC:
    .4byte x01_slot_16
.L_0604B8E0:
    mov.l .L_x04_slot_47_0604B94C, r1
    mov.w .L_wpool_0604B946, r4
    mov.l @r1, r0
.L_0604B8E6:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B950, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604B954, r10
    mov.l @r10, r0
    mov.l .L_pool_0604B958, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B95C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B948, r4
    mov.l .L_main_FUN_06015A90_0604B960, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B94A, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604B94C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604B964, r1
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
.L_wpool_0604B946:
    .2byte 0xE223
.L_wpool_0604B948:
    .2byte 0x009E
.L_wpool_0604B94A:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604B94C:
    .4byte x04_slot_47
.L_x01_slot_29_0604B950:
    .4byte x01_slot_29
.L_x04_slot_21_0604B954:
    .4byte x04_slot_21
.L_pool_0604B958:
    .4byte 0x00030000
.L_x04_slot_1_0604B95C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B960:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604B964:
    .4byte x03_slot_25
