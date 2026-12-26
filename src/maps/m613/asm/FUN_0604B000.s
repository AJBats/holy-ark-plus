/* FUN_0604B000: the disc's 0604B000-0604B14F */
    .global FUN_0604B000
FUN_0604B000:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B100, r1
    mov.w .L_wpool_0604B0F8, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bt .L_0604B0E8
    mov.l .L_x04_slot_15_0604B104, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r10
    mov.l .L_pool_0604B108, r1
    mov.l @r1, r8
    mov.l .L_x03_slot_27_0604B10C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B0FA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B110, r9
    mov r9, r12
    add #0x8, r12
    mov.w r10, @r12
    mov #0xE, r5
    add #0x4, r9
    mov.l .L_main_FUN_0601747C_0604B114, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604B118, r11
    jsr @r11
    nop
    mov.w .L_wpool_0604B0FC, r1
    add r1, r8
    mov.l @r8, r2
    mov #0x18, r1
    mov.w r1, @r2
    mov.l @r8, r1
    mov #0x17, r2
    add #0x2, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x16, r2
    add #0x4, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x15, r2
    add #0x6, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x14, r2
    add #0x8, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0x11, r2
    add #0xA, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov #0xC, r5
    add #0xC, r1
    mov.w r10, @r1
    mov.l @r8, r1
    mov #0xC, r2
    add #0xE, r1
    mov.w r2, @r1
    mov.l .L_x01_slot_6_0604B11C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_0602180C_0604B120, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l .L_main_VAR_06021720_0604B124, r2
    mov.l .L_pool_0604B128, r1
    mov.l r1, @r2
    mov.l .L_pool_0604B12C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604B130, r1
    mov.l r1, @(8, r2)
    mov.l .L_x01_slot_7_0604B134, r1
    mov.l .L_pool_0604B138, r4
    mov #-0x1, r7
    mov r4, r6
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_139_0604B13C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604B140, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
    mov #0x20, r1
    mov.w r1, @r12
    mov #0x20, r5
    mov.l .L_main_FUN_06017464_0604B144, r1
    jsr @r1
    mov.l @r9, r4
    jsr @r11
    nop
    mov.l .L_x03_slot_25_0604B148, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604B14C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B0E8:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B0F8:
    .2byte 0x00C1
.L_wpool_0604B0FA:
    .2byte 0x4000
.L_wpool_0604B0FC:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B100:
    .4byte x04_slot_138
.L_x04_slot_15_0604B104:
    .4byte x04_slot_15
.L_pool_0604B108:
    .4byte 0x0022C000
.L_x03_slot_27_0604B10C:
    .4byte x03_slot_27
.L_main_VAR_060262C0_0604B110:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604B114:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604B118:
    .4byte main_FUN_060172B0
.L_x01_slot_6_0604B11C:
    .4byte x01_slot_6
.L_main_VAR_0602180C_0604B120:
    .4byte main_VAR_0602180C
.L_main_VAR_06021720_0604B124:
    .4byte main_VAR_06021720
.L_pool_0604B128:
    .4byte 0xEE580000
.L_pool_0604B12C:
    .4byte 0xFDEC0000
.L_pool_0604B130:
    .4byte 0x0DE80000
.L_x01_slot_7_0604B134:
    .4byte x01_slot_7
.L_pool_0604B138:
    .4byte 0x00010000
.L_x04_slot_139_0604B13C:
    .4byte x04_slot_139
.L_x04_slot_1_0604B140:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604B144:
    .4byte main_FUN_06017464
.L_x03_slot_25_0604B148:
    .4byte x03_slot_25
.L_x04_slot_16_0604B14C:
    .4byte x04_slot_16
