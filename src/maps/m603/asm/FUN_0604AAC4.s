/* FUN_0604AAC4: the disc's 0604AAC4-0604AD07
 * Nothing in the program leads here. */
    .global FUN_0604AAC4
FUN_0604AAC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604AC30, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604AC16, r4
    mov.l .L_main_FUN_06015A90_0604AC34, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604AC38, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AC3C, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604AC40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604AC44, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AC48, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AC18, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604AC4C, r10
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
    mov.l .L_main_VAR_060218AC_0604AC50, r8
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
    mov.l .L_x04_slot_138_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AB80
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604AC58, r2
    mov.l .L_pool_0604AC5C, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AC60, r3
    mov.w .L_wpool_0604AC1C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604AC1E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604AC20, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604AC22, r0
    mov.l .L_pool_0604AC64, r2
    bra .L_0604ABA6
    add r2, r1
.L_0604AB80:
    mov.l .L_main_VAR_06026304_0604AC58, r2
    mov.l .L_pool_0604AC68, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AC60, r3
    mov.w .L_wpool_0604AC1C, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604AC1E, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604AC20, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604AC22, r0
    mov.l .L_pool_0604AC6C, r2
    add r2, r1
.L_0604ABA6:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604AC40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604AC70, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AC24, r0
    mov.l .L_pool_0604AC74, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ABD2
    mov.l .L_x04_slot_47_0604AC78, r1
    mov.w .L_wpool_0604AC26, r4
    bra .L_0604ABD8
    mov.l @r1, r0
.L_0604ABD2:
    mov.l .L_x04_slot_47_0604AC78, r1
    mov.w .L_wpool_0604AC28, r4
    mov.l @r1, r0
.L_0604ABD8:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604AC40, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604AC7C, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604AC70, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AC24, r0
    mov.w .L_wpool_0604AC2A, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AC54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC1A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC80
    mov.l .L_x04_slot_47_0604AC78, r1
    mov.w .L_wpool_0604AC2C, r4
    bra .L_0604AC86
    mov.l @r1, r0
.L_wpool_0604AC16:
    .2byte 0x009F
.L_wpool_0604AC18:
    .2byte 0x00A8
.L_wpool_0604AC1A:
    .2byte 0x00FF
.L_wpool_0604AC1C:
    .2byte 0x0108
.L_wpool_0604AC1E:
    .2byte 0x0098
.L_wpool_0604AC20:
    .2byte 0x00CC
.L_wpool_0604AC22:
    .2byte 0x00A4
.L_wpool_0604AC24:
    .2byte 0x00EC
.L_wpool_0604AC26:
    .2byte 0xFA50
.L_wpool_0604AC28:
    .2byte 0x05B0
.L_wpool_0604AC2A:
    .2byte 0x6400
.L_wpool_0604AC2C:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604AC30:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604AC34:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AC38:
    .4byte x04_slot_21
.L_pool_0604AC3C:
    .4byte 0x00010000
.L_x04_slot_1_0604AC40:
    .4byte x04_slot_1
.L_x03_slot_27_0604AC44:
    .4byte x03_slot_27
.L_pool_0604AC48:
    .4byte 0x00020000
.L_x04_slot_39_0604AC4C:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604AC50:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604AC54:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604AC58:
    .4byte main_VAR_06026304
.L_pool_0604AC5C:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604AC60:
    .4byte main_VAR_06021710
.L_pool_0604AC64:
    .4byte 0x000F0000
.L_pool_0604AC68:
    .4byte 0x00030000
.L_pool_0604AC6C:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604AC70:
    .4byte main_VAR_060218E0
.L_pool_0604AC74:
    .4byte 0x0000A000
.L_x04_slot_47_0604AC78:
    .4byte x04_slot_47
.L_x01_slot_16_0604AC7C:
    .4byte x01_slot_16
.L_0604AC80:
    mov.l .L_x04_slot_47_0604ACEC, r1
    mov.w .L_wpool_0604ACE6, r4
    mov.l @r1, r0
.L_0604AC86:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604ACF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604ACF4, r10
    mov.l @r10, r0
    mov.l .L_pool_0604ACF8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604ACFC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604ACE8, r4
    mov.l .L_main_FUN_06015A90_0604AD00, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604ACEA, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604ACEC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604AD04, r1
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
.L_wpool_0604ACE6:
    .2byte 0xE223
.L_wpool_0604ACE8:
    .2byte 0x009E
.L_wpool_0604ACEA:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604ACEC:
    .4byte x04_slot_47
.L_x01_slot_29_0604ACF0:
    .4byte x01_slot_29
.L_x04_slot_21_0604ACF4:
    .4byte x04_slot_21
.L_pool_0604ACF8:
    .4byte 0x00030000
.L_x04_slot_1_0604ACFC:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AD00:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604AD04:
    .4byte x03_slot_25
