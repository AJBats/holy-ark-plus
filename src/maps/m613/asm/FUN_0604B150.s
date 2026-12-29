/* FUN_0604B150: the disc's 0604B150-0604B27F */
    .global FUN_0604B150
FUN_0604B150:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B240, r1
    mov.w .L_wpool_0604B23A, r12
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B22C
    mov.l .L_x04_slot_15_0604B244, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_pool_0604B248, r1
    mov.l @r1, r8
    mov.l .L_x03_slot_27_0604B24C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B23C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B250, r9
    mov r9, r11
    add #0x8, r11
    mov #0x18, r1
    mov.w r1, @r11
    mov #0x18, r5
    add #0x4, r9
    mov.l .L_main_FUN_0601744C_0604B254, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604B258, r10
    jsr @r10
    nop
    mov.w .L_wpool_0604B23E, r1
    add r1, r8
    mov #0x10, r1
    mov.l @r8, r2
    mov #0x9, r5
    mov.w r1, @r2
    mov.l @r8, r1
    mov #0xF, r2
    add #0x2, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xE, r2
    add #0x4, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xD, r2
    add #0x6, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xC, r2
    add #0x8, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xB, r2
    add #0xA, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x9, r2
    add #0xC, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x7, r2
    add #0xE, r1
    mov.w r2, @r1
    mov.l .L_x01_slot_6_0604B25C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_0602180C_0604B260, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x01_slot_7_0604B264, r1
    mov.l .L_pool_0604B268, r4
    mov #-0x1, r7
    mov r4, r6
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_140_0604B26C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_1_0604B270, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov #0x20, r1
    mov.w r1, @r11
    mov #0x20, r5
    mov.l .L_main_FUN_06017464_0604B274, r1
    jsr @r1
    mov.l @r9, r4
    jsr @r10
    nop
    mov.l .L_x03_slot_25_0604B278, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604B27C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B22C:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B23A:
    .2byte 0x00C1
.L_wpool_0604B23C:
    .2byte 0x4000
.L_wpool_0604B23E:
    .2byte 0x00A8
    .balign 4
.L_x04_slot_138_0604B240:
    .4byte x04_slot_138
.L_x04_slot_15_0604B244:
    .4byte x04_slot_15
.L_pool_0604B248:
    .4byte 0x0022C000
.L_x03_slot_27_0604B24C:
    .4byte x03_slot_27
.L_main_VAR_060262C0_0604B250:
    .4byte main_VAR_060262C0
.L_main_FUN_0601744C_0604B254:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_0604B258:
    .4byte main_FUN_060172B0
.L_x01_slot_6_0604B25C:
    .4byte x01_slot_6
.L_main_VAR_0602180C_0604B260:
    .4byte main_VAR_0602180C
.L_x01_slot_7_0604B264:
    .4byte x01_slot_7
.L_pool_0604B268:
    .4byte 0x00010000
.L_x04_slot_140_0604B26C:
    .4byte x04_slot_140
.L_x04_slot_1_0604B270:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604B274:
    .4byte main_FUN_06017464
.L_x03_slot_25_0604B278:
    .4byte x03_slot_25
.L_x04_slot_16_0604B27C:
    .4byte x04_slot_16
