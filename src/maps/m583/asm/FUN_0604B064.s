/* FUN_0604B064: the disc's 0604B064-0604B2DF
 * Nothing in the program leads here. */
    .global FUN_0604B064
FUN_0604B064:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov #0x60, r0
    add r15, r0
    mov #0x64, r11
    add r15, r11
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    exts.w r7, r12
    mov.l @r0, r1
    mov.l @r11, r2
    mov #0x68, r0
    add r15, r0
    mov #0x70, r11
    add r15, r11
    exts.w r1, r13
    mov.l @r0, r3
    exts.w r2, r14
    mov.l @r11, r8
    mov #0x74, r0
    add r15, r0
    exts.w r3, r3
    mov.l @r0, r9
    exts.w r8, r8
    mov.l r4, @r15
    mov.l r5, @(4, r15)
    mov.l r6, @(60, r15)
    mov.l r12, @(12, r15)
    mov.l r13, @(16, r15)
    mov.l r14, @(20, r15)
    mov.l @(60, r15), r11
    mov.l r3, @(28, r15)
    mov.l @(28, r15), r0
    mov.l r11, @(8, r15)
    mov.l r0, @(24, r15)
    mov #0x6E, r11
    add r15, r11
    mov.w @r11, r11
    exts.w r9, r9
    mov.l r11, @(36, r15)
    mov.l @(36, r15), r0
    mov.l r8, @(44, r15)
    mov.l @(44, r15), r11
    mov.l r0, @(32, r15)
    mov.l r11, @(40, r15)
    mov.l r9, @(52, r15)
    mov.l @(52, r15), r0
    mov.l .L_x04_slot_138_0604B288, r1
    mov.l r0, @(48, r15)
    mov.l @r1, r1
    mov.l @r15, r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604B0F2
    mov #0x35, r4
    mov.l .L_FUN_0604AEEC_0604B28C, r1
    jsr @r1
    nop
    bra .L_0604B26C
    add #0x40, r15
.L_0604B0F2:
    mov.l .L_x05_slot_2_0604B290, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(56, r15)
    mov.l .L_x05_slot_3_0604B294, r1
    mov.l @r1, r1
    mov #0x35, r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov.l .L_x04_slot_21_0604B298, r10
    mov.l @r10, r11
    mov.l .L_pool_0604B29C, r4
    jsr @r11
    nop
    mov.w .L_wpool_0604B27E, r4
    mov.l .L_main_FUN_06015A90_0604B2A0, r8
    jsr @r8
    nop
    mov.l .L_x04_slot_1_0604B2A4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r10, r10
    mov #0x0, r4
    jsr @r10
    mov.l r10, @(56, r15)
    mov.l .L_FUN_0604AC54_0604B2A8, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604B280, r4
    jsr @r8
    nop
    mov.l @r9, r9
    mov #0x1, r4
    jsr @r9
    mov.l r9, @(56, r15)
    mov.w .L_wpool_0604B282, r4
    jsr @r8
    nop
    mov.l .L_main_VAR_06021710_0604B2AC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B284, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l @(4, r15), r0
    cmp/eq r1, r0
    bf/s .L_0604B19C
    mov #0x32, r0
    mov.l .L_VAR_0604C7C0_0604B2B0, r1
    mov #0x3E, r11
    add r15, r11
    mov r1, r2
    add #0x2, r2
    mov #0x1E, r0
    mov.w @r11, r11
    add r15, r0
    mov.w r11, @r1
    mov.w r12, @r2
    mov r1, r2
    add #0x4, r2
    mov.w r13, @r2
    mov r1, r2
    add #0x6, r2
    mov.w r14, @r2
    mov r1, r2
    add #0x8, r2
    mov #0x26, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r2
    mov r1, r2
    add #0xA, r2
    mov #0x2E, r0
    mov.w @r11, r11
    add r15, r0
    mov.w r11, @r2
    mov r1, r2
    add #0xC, r2
    add #0xE, r1
    mov #0x36, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r2
    bra .L_0604B1F4
    mov.w @r11, r11
.L_0604B19C:
    mov.l .L_VAR_0604C7C0_0604B2B0, r1
    add r15, r0
    mov r1, r2
    add #0x2, r2
    mov #0x2A, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r1
    mov #0x22, r0
    mov.w @r11, r11
    add r15, r0
    mov.w r11, @r2
    mov r1, r2
    add #0x4, r2
    mov #0x1A, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r2
    mov r1, r2
    add #0x6, r2
    mov #0x16, r0
    mov.w @r11, r11
    add r15, r0
    mov.w r11, @r2
    mov r1, r2
    add #0x8, r2
    mov #0x12, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r2
    mov r1, r2
    add #0xA, r2
    mov #0xE, r0
    mov.w @r11, r11
    add r15, r0
    mov.w r11, @r2
    mov r1, r2
    add #0xC, r2
    add #0xE, r1
    mov #0xA, r11
    mov.w @r0, r0
    add r15, r11
    mov.w r0, @r2
    mov.w @r11, r11
.L_0604B1F4:
    mov.w r11, @r1
    mov.l .L_VAR_0604C7C8_0604B2B4, r9
    mov r9, r8
    mov.l .L_x01_slot_16_0604B2B8, r10
    mov.l @r10, r0
    mov.l .L_DAT_0604C474_0604B2BC, r5
    jsr @r0
    mov.w @r8+, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604C4C0_0604B2C0, r5
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.l @r10, r0
    mov.l .L_DAT_0604C50C_0604B2C4, r5
    jsr @r0
    mov.w @r1, r4
    add #0x6, r9
    mov.l @r10, r0
    mov.l .L_DAT_0604C558_0604B2C8, r5
    jsr @r0
    mov.w @r9, r4
    mov.l .L_main_FUN_060154C0_0604B2CC, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604B2D0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604B2D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x35, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604B250
    mov.l .L_x04_slot_1_0604B2A4, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    bra .L_0604B26C
    add #0x40, r15
.L_0604B250:
    mov.l .L_main_VAR_06021880_0604B2D8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604B2DC, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    add #0x40, r15
.L_0604B26C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B27E:
    .2byte 0x009F
.L_wpool_0604B280:
    .2byte 0x00A5
.L_wpool_0604B282:
    .2byte 0x00A3
.L_wpool_0604B284:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B288:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604B28C:
    .4byte FUN_0604AEEC
.L_x05_slot_2_0604B290:
    .4byte x05_slot_2
.L_x05_slot_3_0604B294:
    .4byte x05_slot_3
.L_x04_slot_21_0604B298:
    .4byte x04_slot_21
.L_pool_0604B29C:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604B2A0:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B2A4:
    .4byte x04_slot_1
.L_FUN_0604AC54_0604B2A8:
    .4byte FUN_0604AC54
.L_main_VAR_06021710_0604B2AC:
    .4byte main_VAR_06021710
.L_VAR_0604C7C0_0604B2B0:
    .4byte VAR_0604C7C0
.L_VAR_0604C7C8_0604B2B4:
    .4byte VAR_0604C7C8
.L_x01_slot_16_0604B2B8:
    .4byte x01_slot_16
.L_DAT_0604C474_0604B2BC:
    .4byte DAT_0604C474
.L_DAT_0604C4C0_0604B2C0:
    .4byte DAT_0604C4C0
.L_DAT_0604C50C_0604B2C4:
    .4byte DAT_0604C50C
.L_DAT_0604C558_0604B2C8:
    .4byte DAT_0604C558
.L_main_FUN_060154C0_0604B2CC:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604B2D0:
    .4byte x04_slot_139
.L_x03_slot_37_0604B2D4:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604B2D8:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604B2DC:
    .4byte main_VAR_060214D0
