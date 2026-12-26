/* FUN_0604A4F8: the disc's 0604A4F8-0604A643 */
    .global FUN_0604A4F8
FUN_0604A4F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A5EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A5F0, r1
    mov.w .L_wpool_0604A5E8, r14
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A5B6
    mov #0xC, r5
    mov.l .L_x03_slot_114_0604A5F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A5F8, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B730_0604A5FC, r1
    mov #0x6, r5
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_51_0604A600, r13
    mov.l @r13, r0
    mov.l .L_pool_0604A604, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604A608, r12
    mov.l @r12, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A60C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_main_VAR_060262C0_0604A610, r8
    mov r8, r10
    add #0x8, r10
    mov #0x14, r1
    mov.w r1, @r10
    mov #0x14, r5
    add #0x4, r8
    mov.l .L_main_FUN_0601747C_0604A614, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_26_0604A618, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262B2_0604A61C, r2
    mov #0x12, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_0602180C_0604A620, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l @r13, r0
    mov.l .L_pool_0604A624, r4
    jsr @r0
    nop
    mov.l @r12, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov #0x3C, r1
    mov.w r1, @r10
    mov #0x3C, r5
    mov.l .L_main_FUN_06017464_0604A628, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B788_0604A62C, r1
    mov #0x6, r5
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_139_0604A630, r1
    bra .L_0604A5CA
    mov.l @r1, r0
.L_0604A5B6:
    mov.l .L_x01_slot_6_0604A634, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604B8E4_0604A638, r1
    mov #0x7, r5
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_140_0604A63C, r1
    mov.l @r1, r0
.L_0604A5CA:
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_16_0604A640, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5E8:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A5EC:
    .4byte x04_slot_15
.L_x04_slot_138_0604A5F0:
    .4byte x04_slot_138
.L_x03_slot_114_0604A5F4:
    .4byte x03_slot_114
.L_x03_slot_25_0604A5F8:
    .4byte x03_slot_25
.L_FUN_0604B730_0604A5FC:
    .4byte FUN_0604B730
.L_x04_slot_51_0604A600:
    .4byte x04_slot_51
.L_pool_0604A604:
    .4byte 0x0000B333
.L_x03_slot_78_0604A608:
    .4byte x03_slot_78
.L_x04_slot_1_0604A60C:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604A610:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A614:
    .4byte main_FUN_0601747C
.L_x04_slot_26_0604A618:
    .4byte x04_slot_26
.L_main_VAR_060262B2_0604A61C:
    .4byte main_VAR_060262B2
.L_main_VAR_0602180C_0604A620:
    .4byte main_VAR_0602180C
.L_pool_0604A624:
    .4byte 0x00010000
.L_main_FUN_06017464_0604A628:
    .4byte main_FUN_06017464
.L_FUN_0604B788_0604A62C:
    .4byte FUN_0604B788
.L_x04_slot_139_0604A630:
    .4byte x04_slot_139
.L_x01_slot_6_0604A634:
    .4byte x01_slot_6
.L_FUN_0604B8E4_0604A638:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A63C:
    .4byte x04_slot_140
.L_x04_slot_16_0604A640:
    .4byte x04_slot_16
