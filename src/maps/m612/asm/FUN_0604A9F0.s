/* FUN_0604A9F0: the disc's 0604A9F0-0604AB3F */
    .global FUN_0604A9F0
FUN_0604A9F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AAF0, r1
    mov.w .L_wpool_0604AAE8, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bt .L_0604AAD8
    mov.l .L_x04_slot_15_0604AAF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r10
    mov.l .L_pool_0604AAF8, r1
    mov.l @r1, r8
    mov.l .L_x03_slot_27_0604AAFC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AAEA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AB00, r9
    mov r9, r12
    add #0x8, r12
    mov.w r10, @r12
    mov #0xE, r5
    add #0x4, r9
    mov.l .L_main_FUN_0601747C_0604AB04, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_FUN_060172B0_0604AB08, r11
    jsr @r11
    nop
    mov.w .L_wpool_0604AAEC, r1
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
    mov.l .L_x01_slot_6_0604AB0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_main_VAR_0602180C_0604AB10, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l .L_main_VAR_06021720_0604AB14, r2
    mov.l .L_pool_0604AB18, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AB1C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AB20, r1
    mov.l r1, @(8, r2)
    mov.l .L_x01_slot_7_0604AB24, r1
    mov.l .L_pool_0604AB28, r4
    mov #-0x1, r7
    mov r4, r6
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_x04_slot_139_0604AB2C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_1_0604AB30, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
    mov #0x20, r1
    mov.w r1, @r12
    mov #0x20, r5
    mov.l .L_main_FUN_06017464_0604AB34, r1
    jsr @r1
    mov.l @r9, r4
    jsr @r11
    nop
    mov.l .L_x03_slot_25_0604AB38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_16_0604AB3C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604AAD8:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAE8:
    .2byte 0x00BF
.L_wpool_0604AAEA:
    .2byte 0x4000
.L_wpool_0604AAEC:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AAF0:
    .4byte x04_slot_138
.L_x04_slot_15_0604AAF4:
    .4byte x04_slot_15
.L_pool_0604AAF8:
    .4byte 0x0022C000
.L_x03_slot_27_0604AAFC:
    .4byte x03_slot_27
.L_main_VAR_060262C0_0604AB00:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604AB04:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604AB08:
    .4byte main_FUN_060172B0
.L_x01_slot_6_0604AB0C:
    .4byte x01_slot_6
.L_main_VAR_0602180C_0604AB10:
    .4byte main_VAR_0602180C
.L_main_VAR_06021720_0604AB14:
    .4byte main_VAR_06021720
.L_pool_0604AB18:
    .4byte 0xF6780000
.L_pool_0604AB1C:
    .4byte 0xFDEC0000
.L_pool_0604AB20:
    .4byte 0x09880000
.L_x01_slot_7_0604AB24:
    .4byte x01_slot_7
.L_pool_0604AB28:
    .4byte 0x00010000
.L_x04_slot_139_0604AB2C:
    .4byte x04_slot_139
.L_x04_slot_1_0604AB30:
    .4byte x04_slot_1
.L_main_FUN_06017464_0604AB34:
    .4byte main_FUN_06017464
.L_x03_slot_25_0604AB38:
    .4byte x03_slot_25
.L_x04_slot_16_0604AB3C:
    .4byte x04_slot_16
