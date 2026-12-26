/* FUN_0604A344: the disc's 0604A344-0604A3CF */
    .global FUN_0604A344
FUN_0604A344:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A3AC, r1
    mov.l .L_x03_slot_71_0604A3B0, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A3A2, r1
    cmp/eq r1, r2
    bf .L_0604A39C
    mov.l .L_x04_slot_138_0604A3B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3A4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A394
    mov.l .L_x04_slot_15_0604A3B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABF0_0604A3BC, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A3C0, r2
    mov.w .L_wpool_0604A3A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A3C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A3C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A394:
    mov.w .L_wpool_0604A3A8, r4
    mov.l .L_FUN_0604AB2C_0604A3CC, r1
    jsr @r1
    nop
.L_0604A39C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3A2:
    .2byte 0xC000
.L_wpool_0604A3A4:
    .2byte 0x024D
.L_wpool_0604A3A6:
    .2byte 0x0256
.L_wpool_0604A3A8:
    .2byte 0x0270
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A3AC:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A3B0:
    .4byte x03_slot_71
.L_x04_slot_138_0604A3B4:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3B8:
    .4byte x04_slot_15
.L_FUN_0604ABF0_0604A3BC:
    .4byte FUN_0604ABF0
.L_main_VAR_060262C0_0604A3C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A3C4:
    .4byte x04_slot_10
.L_x04_slot_16_0604A3C8:
    .4byte x04_slot_16
.L_FUN_0604AB2C_0604A3CC:
    .4byte FUN_0604AB2C
