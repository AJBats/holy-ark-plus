/* FUN_0604AD80: the disc's 0604AD80-0604AE43
 * Nothing in the program leads here. */
    .global FUN_0604AD80
FUN_0604AD80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AE1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AE20, r8
    mov.l @r8, r0
.L_0604AD98:
    mov.w .L_wpool_0604AE14, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ADB0
    mov.l .L_x04_slot_1_0604AE24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AD98
    mov.l @r8, r0
.L_0604ADB0:
    mov.w .L_wpool_0604AE16, r4
    mov.l .L_main_FUN_06015A90_0604AE28, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AE2C, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604ADCE
    mov.l .L_x01_slot_16_0604AE30, r1
    mov.l .L_DAT_0604B990_0604AE34, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604ADCE:
    mov.l .L_x04_slot_1_0604AE24, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AE18, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AE1C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AE38, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AE3C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AE08
    mov.l .L_x01_slot_16_0604AE30, r1
    mov.l .L_DAT_0604B9BC_0604AE40, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AE08:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE14:
    .2byte 0x0232
.L_wpool_0604AE16:
    .2byte 0x0090
.L_wpool_0604AE18:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AE1C:
    .4byte x03_slot_27
.L_x04_slot_138_0604AE20:
    .4byte x04_slot_138
.L_x04_slot_1_0604AE24:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AE28:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AE2C:
    .4byte x01_slot_22
.L_x01_slot_16_0604AE30:
    .4byte x01_slot_16
.L_DAT_0604B990_0604AE34:
    .4byte DAT_0604B990
.L_pool_0604AE38:
    .4byte 0x00010000
.L_x03_slot_25_0604AE3C:
    .4byte x03_slot_25
.L_DAT_0604B9BC_0604AE40:
    .4byte DAT_0604B9BC
