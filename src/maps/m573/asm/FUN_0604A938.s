/* FUN_0604A938: the disc's 0604A938-0604AA5B */
    .global FUN_0604A938
FUN_0604A938:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA18, r10
    mov.w .L_wpool_0604AA10, r9
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A9EE
    movt r5
    mov.l .L_main_VAR_060262C0_0604AA1C, r11
    mov.w .L_wpool_0604AA12, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_9_0604AA20, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604AA24, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x02_slot_28_0604AA28, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A9E2
    mov.l .L_FUN_0604BE14_0604AA2C, r0
    jsr @r0
    mov #0x26, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_8_0604AA30, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604DB82_0604AA34, r1
    mov.l .L_FUN_0604B750_0604AA38, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604BE3C_0604AA3C, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA04
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_x03_slot_27_0604AA40, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA44, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AA48, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA4C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604AA14, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_10_0604AA50, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604AA54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA16, r4
    jsr @r0
    nop
    bra .L_0604AA06
    lds.l @r15+, pr
.L_0604A9E2:
    mov.l .L_x04_slot_8_0604AA30, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AA06
    lds.l @r15+, pr
.L_0604A9EE:
    mov.l .L_FUN_0604A230_0604AA58, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604AA1C, r2
    mov.w .L_wpool_0604AA14, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA50, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_0604AA04:
    lds.l @r15+, pr
.L_0604AA06:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA10:
    .2byte 0x00D3
.L_wpool_0604AA12:
    .2byte 0x063E
.L_wpool_0604AA14:
    .2byte 0x0642
.L_wpool_0604AA16:
    .2byte 0x0E94
    .balign 4
.L_x04_slot_138_0604AA18:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604AA1C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AA20:
    .4byte x04_slot_9
.L_x04_slot_1_0604AA24:
    .4byte x04_slot_1
.L_x02_slot_28_0604AA28:
    .4byte x02_slot_28
.L_FUN_0604BE14_0604AA2C:
    .4byte FUN_0604BE14
.L_x04_slot_8_0604AA30:
    .4byte x04_slot_8
.L_VAR_0604DB82_0604AA34:
    .4byte VAR_0604DB82
.L_FUN_0604B750_0604AA38:
    .4byte FUN_0604B750
.L_FUN_0604BE3C_0604AA3C:
    .4byte FUN_0604BE3C
.L_x03_slot_27_0604AA40:
    .4byte x03_slot_27
.L_pool_0604AA44:
    .4byte 0x0000C000
.L_x03_slot_78_0604AA48:
    .4byte x03_slot_78
.L_x03_slot_25_0604AA4C:
    .4byte x03_slot_25
.L_x04_slot_10_0604AA50:
    .4byte x04_slot_10
.L_x04_slot_139_0604AA54:
    .4byte x04_slot_139
.L_FUN_0604A230_0604AA58:
    .4byte FUN_0604A230
