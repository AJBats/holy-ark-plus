/* FUN_0604AD5C: the disc's 0604AD5C-0604AF3B */
    .global FUN_0604AD5C
FUN_0604AD5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604AEEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_138_0604AEF0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AEDA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AD88
    bra .L_0604AEAE
    nop
.L_0604AD88:
    mov.l @r8, r0
    mov.w .L_wpool_0604AEDC, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604ADAE
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604AEF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604AEF8, r2
    mov.w .L_wpool_0604AEDE, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AEFC, r1
    mov #0x1, r5
    bra .L_0604ADB8
    mov.l @r1, r0
.L_0604ADAE:
    mov.l .L_main_VAR_060262C0_0604AEF8, r2
    mov.w .L_wpool_0604AEE0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604AEFC, r1
    mov.l @r1, r0
.L_0604ADB8:
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_28_0604AF00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604AEA6
    mov.l .L_x04_slot_139_0604AEF4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEDA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_8_0604AF04, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604AF08, r3
    mov #0xA, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_1_0604AF0C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_main_VAR_060262C0_0604AEF8, r2
    mov.w .L_wpool_0604AEE2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AF10, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_51_0604AF14, r14
    mov.l @r14, r0
    mov.w .L_wpool_0604AEE4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_48_0604AF18, r12
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x03_slot_25_0604AF1C, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x01_slot_44_0604AF20, r10
    mov.l .L_pool_0604AF24, r9
    mov.l .L_x03_slot_72_0604AF28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604AF2C, r0
    jsr @r0
    mov r9, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x01_slot_45_0604AF30, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604AF34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov #0x0, r5
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_54_0604AF08, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r14, r0
    mov.l .L_pool_0604AF38, r4
    jsr @r0
    nop
    bra .L_0604AEBE
    nop
.L_0604AEA6:
    mov.l .L_main_VAR_060262C0_0604AEF8, r2
    mov.w .L_wpool_0604AEE6, r1
    bra .L_0604AEB4
    mov.l r1, @r2
.L_0604AEAE:
    mov.l .L_main_VAR_060262C0_0604AEF8, r2
    mov.w .L_wpool_0604AEE8, r1
    mov.l r1, @r2
.L_0604AEB4:
    mov.l .L_x04_slot_10_0604AF10, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xA, r4
.L_0604AEBE:
    mov.l .L_x04_slot_54_0604AF08, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AEDA:
    .2byte 0x0115
.L_wpool_0604AEDC:
    .2byte 0x0114
.L_wpool_0604AEDE:
    .2byte 0x06B3
.L_wpool_0604AEE0:
    .2byte 0x06B8
.L_wpool_0604AEE2:
    .2byte 0x06B4
.L_wpool_0604AEE4:
    .2byte 0x4CCC
.L_wpool_0604AEE6:
    .2byte 0x06B7
.L_wpool_0604AEE8:
    .2byte 0x06B9
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604AEEC:
    .4byte x04_slot_5
.L_x04_slot_138_0604AEF0:
    .4byte x04_slot_138
.L_x04_slot_139_0604AEF4:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AEF8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AEFC:
    .4byte x04_slot_9
.L_x02_slot_28_0604AF00:
    .4byte x02_slot_28
.L_x04_slot_8_0604AF04:
    .4byte x04_slot_8
.L_x04_slot_54_0604AF08:
    .4byte x04_slot_54
.L_x04_slot_1_0604AF0C:
    .4byte x04_slot_1
.L_x04_slot_10_0604AF10:
    .4byte x04_slot_10
.L_x04_slot_51_0604AF14:
    .4byte x04_slot_51
.L_x04_slot_48_0604AF18:
    .4byte x04_slot_48
.L_x03_slot_25_0604AF1C:
    .4byte x03_slot_25
.L_x01_slot_44_0604AF20:
    .4byte x01_slot_44
.L_pool_0604AF24:
    .4byte 0x00500000
.L_x03_slot_72_0604AF28:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604AF2C:
    .4byte main_FUN_060060CC
.L_x01_slot_45_0604AF30:
    .4byte x01_slot_45
.L_x04_slot_71_0604AF34:
    .4byte x04_slot_71
.L_pool_0604AF38:
    .4byte 0x00018000
