/* FUN_060759D4: the disc's 060759D4-06075B23 */
    .global FUN_060759D4
FUN_060759D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_06075AE8, r8
    mov.w .L_wpool_06075ADE, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_06075AEC, r10
    mov.l @r10, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606EF80_06075AF0, r7
    jsr @r7
    mov #0x0, r4
    tst r0, r0
    bf .L_06075ABE
    mov.l .L_DAT_06065058_06075AF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_VAR_06021880_06075AF8, r9
    mov r9, r2
    add #0x34, r2
    mov.l .L_main_VAR_06021888_06075AFC, r7
    mov.w @r7, r1
    mov r9, r14
    mov.w r1, @r2
    mov.l @(44, r9), r3
    add #0x18, r14
    mov r3, r2
    mov.w @r2+, r1
    mov.w .L_wpool_06075AE0, r0
    shll16 r1
    mov.l r1, @(12, r9)
    mov.w @r2, r1
    add #0x4, r3
    shll16 r1
    mov.l r1, @(16, r9)
    mov.w @r3, r1
    mov r9, r11
    shll16 r1
    mov.l r1, @(20, r9)
    mov.l .L_main_VAR_06021710_06075B00, r1
    mov.l @r1, r1
    add #0xA, r11
    mov.w @(r0, r1), r1
    mov #-0x1, r13
    mov.w r1, @r14
    mov.l .L_FUN_0607291C_06075B04, r0
    jsr @r0
    mov.w r13, @r11
    exts.b r0, r1
    tst r1, r1
    bf .L_06075ABE
    mov.l .L_main_FUN_06015A90_06075B08, r12
    jsr @r12
    mov #0x45, r4
    mov #0x33, r1
    mov.l r1, @r8
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015954_06075B0C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06075AE2, r1
    mov.l r1, @r8
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606EF80_06075AF0, r7
    jsr @r7
    mov #0x0, r4
    tst r0, r0
    bt .L_06075ACA
    mov.l .L_x04_slot_8_06075B10, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r5
    mov.l .L_main_FUN_0601744C_06075B14, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.l .L_x04_slot_1_06075B18, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_main_VAR_060214D0_06075B1C, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_06075AE4, r1
    mov.l .L_main_VAR_06021888_06075AFC, r7
    mov.w r1, @r7
    mov #0x0, r1
    mov.w r1, @r11
    mov #-0x1, r8
    mov.l r8, @(12, r9)
    mov.l r8, @(16, r9)
    mov.l r8, @(20, r9)
    mov.w r13, @r14
    mov.l .L_x04_slot_139_06075B20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    jsr @r12
    mov #0x31, r4
    bra .L_06075ACC
    mov r8, r0
.L_06075ABE:
    mov.w .L_wpool_06075AE6, r1
    mov.l r1, @r8
    mov.l @r10, r0
    mov #0x1, r5
    jsr @r0
    mov #0x9, r4
.L_06075ACA:
    mov #0x0, r0
.L_06075ACC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06075ADE:
    .2byte 0x01FD
.L_wpool_06075AE0:
    .2byte 0x00DC
.L_wpool_06075AE2:
    .2byte 0x01FE
.L_wpool_06075AE4:
    .2byte 0x032B
.L_wpool_06075AE6:
    .2byte 0x01F7
    .balign 4
.L_main_VAR_060262C0_06075AE8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06075AEC:
    .4byte x04_slot_9
.L_FUN_0606EF80_06075AF0:
    .4byte FUN_0606EF80
.L_DAT_06065058_06075AF4:
    .4byte DAT_06065058
.L_main_VAR_06021880_06075AF8:
    .4byte main_VAR_06021880
.L_main_VAR_06021888_06075AFC:
    .4byte main_VAR_06021888
.L_main_VAR_06021710_06075B00:
    .4byte main_VAR_06021710
.L_FUN_0607291C_06075B04:
    .4byte FUN_0607291C
.L_main_FUN_06015A90_06075B08:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_06075B0C:
    .4byte main_FUN_06015954
.L_x04_slot_8_06075B10:
    .4byte x04_slot_8
.L_main_FUN_0601744C_06075B14:
    .4byte main_FUN_0601744C
.L_x04_slot_1_06075B18:
    .4byte x04_slot_1
.L_main_VAR_060214D0_06075B1C:
    .4byte main_VAR_060214D0
.L_x04_slot_139_06075B20:
    .4byte x04_slot_139
