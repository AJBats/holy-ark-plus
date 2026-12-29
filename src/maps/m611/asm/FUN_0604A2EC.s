/* FUN_0604A2EC: the disc's 0604A2EC-0604A43B */
    .global FUN_0604A2EC
FUN_0604A2EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3EC, r1
    mov.w .L_wpool_0604A3E4, r12
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bt .L_0604A3D6
    mov.l .L_x04_slot_15_0604A3F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_pool_0604A3F4, r1
    mov.l @r1, r8
    mov.l .L_x03_slot_27_0604A3F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3E6, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A3FC, r9
    mov r9, r11
    add #0x8, r11
    mov #0xE, r1
    mov.w r1, @r11
    mov #0xE, r5
    add #0x4, r9
    mov.l .L_main_FUN_0601747C_0604A400, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604A404, r10
    jsr @r10
    nop
    mov.w .L_wpool_0604A3E8, r1
    add r1, r8
    mov #0x17, r1
    mov.l @r8, r2
    mov #0xC, r5
    mov.w r1, @r2
    mov.l @r8, r1
    mov #0x16, r2
    add #0x2, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x15, r2
    add #0x4, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x14, r2
    add #0x6, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x13, r2
    add #0x8, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x10, r2
    add #0xA, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xD, r2
    add #0xC, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xB, r2
    add #0xE, r1
    mov.w r2, @r1
    mov.l .L_x01_slot_6_0604A408, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_0602180C_0604A40C, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l .L_main_VAR_06021720_0604A410, r2
    mov.l .L_pool_0604A414, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A418, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A41C, r1
    mov.l r1, @(8, r2)
    mov.l .L_x01_slot_7_0604A420, r1
    mov.l .L_pool_0604A424, r4
    mov #-0x1, r7
    mov r4, r6
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_139_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_1_0604A42C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
    mov #0x20, r1
    mov.w r1, @r11
    mov #0x20, r5
    mov.l .L_main_FUN_06017464_0604A430, r1
    jsr @r1
    mov.l @r9, r4
    jsr @r10
    nop
    mov.l .L_x03_slot_25_0604A434, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604A438, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A3D6:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E4:
    .2byte 0x00BF
.L_wpool_0604A3E6:
    .2byte 0x4000
.L_wpool_0604A3E8:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3EC:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3F0:
    .4byte x04_slot_15
.L_pool_0604A3F4:
    .4byte 0x0022C000
.L_x03_slot_27_0604A3F8:
    .4byte x03_slot_27
.L_main_VAR_060262C0_0604A3FC:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A400:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604A404:
    .4byte main_FUN_060172B0
.L_x01_slot_6_0604A408:
    .4byte x01_slot_6
.L_main_VAR_0602180C_0604A40C:
    .4byte main_VAR_0602180C
.L_main_VAR_06021720_0604A410:
    .4byte main_VAR_06021720
.L_pool_0604A414:
    .4byte 0xF6780000
.L_pool_0604A418:
    .4byte 0xFDEC0000
.L_pool_0604A41C:
    .4byte 0x09880000
.L_x01_slot_7_0604A420:
    .4byte x01_slot_7
.L_pool_0604A424:
    .4byte 0x00010000
.L_x04_slot_139_0604A428:
    .4byte x04_slot_139
.L_x04_slot_1_0604A42C:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604A430:
    .4byte main_FUN_06017464
.L_x03_slot_25_0604A434:
    .4byte x03_slot_25
.L_x04_slot_16_0604A438:
    .4byte x04_slot_16
