/* FUN_0604AD68: the disc's 0604AD68-0604AFAB
 * Nothing in the program leads here. */
    .global FUN_0604AD68
FUN_0604AD68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r13
    mov.l .L_x03_slot_122_0604AED4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r12
    mov.w .L_wpool_0604AEBA, r4
    mov.l .L_main_FUN_06015A90_0604AED8, r8
    jsr @r8
    mov r0, r11
    mov.l .L_x04_slot_21_0604AEDC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AEE0, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_1_0604AEE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_27_0604AEE8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AEEC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AEBC, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_39_0604AEF0, r10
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
    mov.l .L_main_VAR_060218AC_0604AEF4, r8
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
    mov.l .L_x04_slot_138_0604AEF8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEBE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AE24
    add #0x8, r15
    mov.l .L_main_VAR_06026304_0604AEFC, r2
    mov.l .L_pool_0604AF00, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AF04, r3
    mov.w .L_wpool_0604AEC0, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604AEC2, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604AEC4, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604AEC6, r0
    mov.l .L_pool_0604AF08, r2
    bra .L_0604AE4A
    add r2, r1
.L_0604AE24:
    mov.l .L_main_VAR_06026304_0604AEFC, r2
    mov.l .L_pool_0604AF0C, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604AF04, r3
    mov.w .L_wpool_0604AEC0, r0
    mov.l @r3, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l @r3, r3
    mov.w .L_wpool_0604AEC2, r1
    mov r3, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604AEC4, r0
    mov.l r1, @(r0, r3)
    mov.l @r2, r1
    mov.w .L_wpool_0604AEC6, r0
    mov.l .L_pool_0604AF10, r2
    add r2, r1
.L_0604AE4A:
    mov.l r1, @(r0, r3)
    mov.l .L_x04_slot_1_0604AEE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_0604AF14, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AEC8, r0
    mov.l .L_pool_0604AF18, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AEF8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEBE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE76
    mov.l .L_x04_slot_47_0604AF1C, r1
    mov.w .L_wpool_0604AECA, r4
    bra .L_0604AE7C
    mov.l @r1, r0
.L_0604AE76:
    mov.l .L_x04_slot_47_0604AF1C, r1
    mov.w .L_wpool_0604AECC, r4
    mov.l @r1, r0
.L_0604AE7C:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604AEE4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604AF20, r1
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604AF14, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604AEC8, r0
    mov.w .L_wpool_0604AECE, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604AEF8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEBE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AF24
    mov.l .L_x04_slot_47_0604AF1C, r1
    mov.w .L_wpool_0604AED0, r4
    bra .L_0604AF2A
    mov.l @r1, r0
.L_wpool_0604AEBA:
    .2byte 0x009F
.L_wpool_0604AEBC:
    .2byte 0x00A8
.L_wpool_0604AEBE:
    .2byte 0x00FF
.L_wpool_0604AEC0:
    .2byte 0x0108
.L_wpool_0604AEC2:
    .2byte 0x0098
.L_wpool_0604AEC4:
    .2byte 0x00CC
.L_wpool_0604AEC6:
    .2byte 0x00A4
.L_wpool_0604AEC8:
    .2byte 0x00EC
.L_wpool_0604AECA:
    .2byte 0xFA50
.L_wpool_0604AECC:
    .2byte 0x05B0
.L_wpool_0604AECE:
    .2byte 0x6400
.L_wpool_0604AED0:
    .2byte 0x1DDD
    .2byte 0x0000
    .balign 4
.L_x03_slot_122_0604AED4:
    .4byte x03_slot_122
.L_main_FUN_06015A90_0604AED8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AEDC:
    .4byte x04_slot_21
.L_pool_0604AEE0:
    .4byte 0x00010000
.L_x04_slot_1_0604AEE4:
    .4byte x04_slot_1
.L_x03_slot_27_0604AEE8:
    .4byte x03_slot_27
.L_pool_0604AEEC:
    .4byte 0x00020000
.L_x04_slot_39_0604AEF0:
    .4byte x04_slot_39
.L_main_VAR_060218AC_0604AEF4:
    .4byte main_VAR_060218AC
.L_x04_slot_138_0604AEF8:
    .4byte x04_slot_138
.L_main_VAR_06026304_0604AEFC:
    .4byte main_VAR_06026304
.L_pool_0604AF00:
    .4byte 0xFFFD0000
.L_main_VAR_06021710_0604AF04:
    .4byte main_VAR_06021710
.L_pool_0604AF08:
    .4byte 0x000F0000
.L_pool_0604AF0C:
    .4byte 0x00030000
.L_pool_0604AF10:
    .4byte 0xFFF10000
.L_main_VAR_060218E0_0604AF14:
    .4byte main_VAR_060218E0
.L_pool_0604AF18:
    .4byte 0x0000A000
.L_x04_slot_47_0604AF1C:
    .4byte x04_slot_47
.L_x01_slot_16_0604AF20:
    .4byte x01_slot_16
.L_0604AF24:
    mov.l .L_x04_slot_47_0604AF90, r1
    mov.w .L_wpool_0604AF8A, r4
    mov.l @r1, r0
.L_0604AF2A:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604AF94, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_0604AF98, r10
    mov.l @r10, r0
    mov.l .L_pool_0604AF9C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AFA0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AF8C, r4
    mov.l .L_main_FUN_06015A90_0604AFA4, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604AF8E, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604AF90, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604AFA8, r1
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
.L_wpool_0604AF8A:
    .2byte 0xE223
.L_wpool_0604AF8C:
    .2byte 0x009E
.L_wpool_0604AF8E:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_47_0604AF90:
    .4byte x04_slot_47
.L_x01_slot_29_0604AF94:
    .4byte x01_slot_29
.L_x04_slot_21_0604AF98:
    .4byte x04_slot_21
.L_pool_0604AF9C:
    .4byte 0x00030000
.L_x04_slot_1_0604AFA0:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AFA4:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604AFA8:
    .4byte x03_slot_25
