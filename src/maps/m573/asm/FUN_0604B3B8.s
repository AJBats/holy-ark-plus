/* FUN_0604B3B8: the disc's 0604B3B8-0604B513 */
    .global FUN_0604B3B8
FUN_0604B3B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r14
    exts.w r5, r11
    exts.w r6, r12
    mov.l .L_main_VAR_06021828_0604B4DC, r1
    mov.l @r1+, r3
    mov.l r3, @r15
    mov.l @r1, r1
    mov.w .L_wpool_0604B4C8, r4
    mov.l @(40, r15), r10
    mov.l r1, @(4, r15)
    mov.l .L_main_FUN_06015A90_0604B4E0, r1
    jsr @r1
    exts.w r7, r13
    mov.l .L_x04_slot_21_0604B4E4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B4E8, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B1E4_0604B4EC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218E0_0604B4F0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B4CA, r0
    mov.l .L_pool_0604B4F4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B4F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4CC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B416
    mov.l .L_x04_slot_47_0604B4FC, r1
    mov.w .L_wpool_0604B4CE, r4
    bra .L_0604B41C
    mov.l @r1, r0
.L_0604B416:
    mov.l .L_x04_slot_47_0604B4FC, r1
    mov.w .L_wpool_0604B4D0, r4
    mov.l @r1, r0
.L_0604B41C:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B500, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_16_0604B504, r8
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B4F0, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B4CA, r0
    mov.w .L_wpool_0604B4D2, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B4F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4CC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B472
    mov.l .L_x04_slot_47_0604B4FC, r1
    mov.w .L_wpool_0604B4D4, r4
    bra .L_0604B478
    mov.l @r1, r0
.L_0604B472:
    mov.l .L_x04_slot_47_0604B4FC, r1
    mov.w .L_wpool_0604B4D6, r4
    mov.l @r1, r0
.L_0604B478:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B508, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_21_0604B4E4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B50C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B500, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B4D8, r4
    mov.l .L_main_FUN_06015A90_0604B4E0, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B4DA, r4
    jsr @r9
    nop
    mov.l @r15, r3
    mov.l .L_main_VAR_06021810_0604B510, r1
    mov.l r3, @(24, r1)
    mov.l @(4, r15), r3
    mov.l r3, @(28, r1)
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B4C8:
    .2byte 0x009F
.L_wpool_0604B4CA:
    .2byte 0x00EC
.L_wpool_0604B4CC:
    .2byte 0x00FF
.L_wpool_0604B4CE:
    .2byte 0xFA50
.L_wpool_0604B4D0:
    .2byte 0x05B0
.L_wpool_0604B4D2:
    .2byte 0x6400
.L_wpool_0604B4D4:
    .2byte 0x1DDD
.L_wpool_0604B4D6:
    .2byte 0xE223
.L_wpool_0604B4D8:
    .2byte 0x009E
.L_wpool_0604B4DA:
    .2byte 0x00A0
    .balign 4
.L_main_VAR_06021828_0604B4DC:
    .4byte main_VAR_06021828
.L_main_FUN_06015A90_0604B4E0:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B4E4:
    .4byte x04_slot_21
.L_pool_0604B4E8:
    .4byte 0x00010000
.L_FUN_0604B1E4_0604B4EC:
    .4byte FUN_0604B1E4
.L_main_VAR_060218E0_0604B4F0:
    .4byte main_VAR_060218E0
.L_pool_0604B4F4:
    .4byte 0x0000A000
.L_x04_slot_138_0604B4F8:
    .4byte x04_slot_138
.L_x04_slot_47_0604B4FC:
    .4byte x04_slot_47
.L_x04_slot_1_0604B500:
    .4byte x04_slot_1
.L_x01_slot_16_0604B504:
    .4byte x01_slot_16
.L_x01_slot_29_0604B508:
    .4byte x01_slot_29
.L_pool_0604B50C:
    .4byte 0x00030000
.L_main_VAR_06021810_0604B510:
    .4byte main_VAR_06021810
