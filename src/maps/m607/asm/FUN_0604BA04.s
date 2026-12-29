/* FUN_0604BA04: the disc's 0604BA04-0604BC47
 * Nothing in the program leads here. */
    .global FUN_0604BA04
FUN_0604BA04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604BB70, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604BB56, r4
    mov.l .L_main_FUN_06015A90_0604BB74, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604BB78, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BB7C, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604BB80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604BB84, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BB88, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BB58, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604BB8C, r10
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
    mov.l .L_main_VAR_060218AC_0604BB90, r8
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
    mov.l .L_x04_slot_138_0604BB94, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BB5A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BAC0
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604BB98, r2
    mov.l .L_pool_0604BB9C, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604BBA0, r3
    mov.w .L_wpool_0604BB5C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604BB5E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604BB60, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604BB62, r0
    mov.l .L_pool_0604BBA4, r2
    bra .L_0604BAE6
    add r2, r1
.L_0604BAC0:
    mov.l .L_main_VAR_06026304_0604BB98, r2
    mov.l .L_pool_0604BBA8, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604BBA0, r3
    mov.w .L_wpool_0604BB5C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604BB5E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604BB60, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604BB62, r0
    mov.l .L_pool_0604BBAC, r2
    add r2, r1
.L_0604BAE6:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604BB80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604BBB0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BB64, r0
    mov.l .L_pool_0604BBB4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BB94, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BB5A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BB12
    mov.l .L_x04_slot_47_0604BBB8, r1
    mov.w .L_wpool_0604BB66, r4
    bra .L_0604BB18
    mov.l @r1, r0
.L_0604BB12:
    mov.l .L_x04_slot_47_0604BBB8, r1
    mov.w .L_wpool_0604BB68, r4
    mov.l @r1, r0
.L_0604BB18:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604BB80, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604BBBC, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604BBB0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BB64, r0
    mov.w .L_wpool_0604BB6A, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BB94, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BB5A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604BBC0
    mov.l .L_x04_slot_47_0604BBB8, r1
    mov.w .L_wpool_0604BB6C, r4
    bra .L_0604BBC6
    mov.l @r1, r0
.L_wpool_0604BB56:
    .2byte 0x009F
.L_wpool_0604BB58:
    .2byte 0x00A8
.L_wpool_0604BB5A:
    .2byte 0x00FF
.L_wpool_0604BB5C:
    .2byte 0x0108
.L_wpool_0604BB5E:
    .2byte 0x0098
.L_wpool_0604BB60:
    .2byte 0x00CC
.L_wpool_0604BB62:
    .2byte 0x00A4
.L_wpool_0604BB64:
    .2byte 0x00EC
.L_wpool_0604BB66:
    .2byte 0xFA50
.L_wpool_0604BB68:
    .2byte 0x05B0
.L_wpool_0604BB6A:
    .2byte 0x6400
.L_wpool_0604BB6C:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604BB70:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604BB74:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BB78:
    .4byte x04_slot_21
.L_pool_0604BB7C:
    .4byte 0x00010000
.L_x04_slot_1_0604BB80:
    .4byte x04_slot_1
.L_x03_slot_27_0604BB84:
    .4byte x03_slot_27
.L_pool_0604BB88:
    .4byte 0x00020000
.L_x04_slot_39_0604BB8C:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604BB90:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604BB94:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604BB98:
    .4byte main_VAR_06026304
.L_pool_0604BB9C:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604BBA0:
    .4byte main_VAR_06021710
.L_pool_0604BBA4:
    .4byte 0x000F0000
.L_pool_0604BBA8:
    .4byte 0x00030000
.L_pool_0604BBAC:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604BBB0:
    .4byte main_VAR_060218E0
.L_pool_0604BBB4:
    .4byte 0x0000A000
.L_x04_slot_47_0604BBB8:
    .4byte x04_slot_47
.L_x01_slot_16_0604BBBC:
    .4byte x01_slot_16
.L_0604BBC0:
    mov.l .L_x04_slot_47_0604BC2C, r1
    mov.w .L_wpool_0604BC26, r4
    mov.l @r1, r0
.L_0604BBC6:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604BC30, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604BC34, r10
    mov.l @r10, r0
    mov.l .L_pool_0604BC38, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604BC3C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604BC28, r4
    mov.l .L_main_FUN_06015A90_0604BC40, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604BC2A, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604BC2C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604BC44, r1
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
.L_wpool_0604BC26:
    .2byte 0xE223
.L_wpool_0604BC28:
    .2byte 0x009E
.L_wpool_0604BC2A:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604BC2C:
    .4byte x04_slot_47
.L_x01_slot_29_0604BC30:
    .4byte x01_slot_29
.L_x04_slot_21_0604BC34:
    .4byte x04_slot_21
.L_pool_0604BC38:
    .4byte 0x00030000
.L_x04_slot_1_0604BC3C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604BC40:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604BC44:
    .4byte x03_slot_25
