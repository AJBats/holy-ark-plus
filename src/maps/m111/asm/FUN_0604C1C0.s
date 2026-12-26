/* FUN_0604C1C0: the disc's 0604C1C0-0604C2F3 */
    .global FUN_0604C1C0
FUN_0604C1C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604C2B8, r1
    mov.w .L_wpool_0604C2B2, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604C294
    mov.l .L_main_FUN_06015A90_0604C2BC, r12
    jsr @r12
    mov #0x31, r4
    mov.l .L_main_VAR_060262C8_0604C2C0, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604C2C4, r1
    jsr @r1
    mov.w @r8, r5
    mov.l .L_x04_slot_1_0604C2C8, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x1E, r4
    add #-0x8, r8
    mov.w .L_wpool_0604C2B4, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604C2CC, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_48_0604C2D0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x03_slot_25_0604C2D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_54_0604C2D8, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_55_0604C2DC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov #0x2, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xE, r4
    mov #0x3, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604C2B6, r4
    jsr @r12
    nop
    mov.l .L_x03_slot_19_0604C2E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_FUN_0604A228_0604C2E4, r1
    jsr @r1
    mov r0, r4
    mov.l .L_x04_slot_139_0604C2E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    jsr @r12
    mov #0xC, r4
.L_0604C294:
    mov.l .L_FUN_0604C2F4_0604C2EC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_16_0604C2F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C2B2:
    .2byte 0x0156
.L_wpool_0604C2B4:
    .2byte 0x06DE
.L_wpool_0604C2B6:
    .2byte 0x0095
    .balign 4
.L_x04_slot_138_0604C2B8:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604C2BC:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C8_0604C2C0:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604C2C4:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604C2C8:
    .4byte x04_slot_1
.L_x04_slot_10_0604C2CC:
    .4byte x04_slot_10
.L_x04_slot_48_0604C2D0:
    .4byte x04_slot_48
.L_x03_slot_25_0604C2D4:
    .4byte x03_slot_25
.L_x04_slot_54_0604C2D8:
    .4byte x04_slot_54
.L_x04_slot_55_0604C2DC:
    .4byte x04_slot_55
.L_x03_slot_19_0604C2E0:
    .4byte x03_slot_19
.L_FUN_0604A228_0604C2E4:
    .4byte FUN_0604A228
.L_x04_slot_139_0604C2E8:
    .4byte x04_slot_139
.L_FUN_0604C2F4_0604C2EC:
    .4byte FUN_0604C2F4
.L_x04_slot_16_0604C2F0:
    .4byte x04_slot_16
