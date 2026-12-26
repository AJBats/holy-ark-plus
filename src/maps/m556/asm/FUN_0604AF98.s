/* FUN_0604AF98: the disc's 0604AF98-0604B05B */
    .global FUN_0604AF98
FUN_0604AF98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604B034, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604B038, r8
    mov.l @r8, r0
.L_0604AFB0:
    mov.w .L_wpool_0604B02C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AFC8
    mov.l .L_x04_slot_1_0604B03C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AFB0
    mov.l @r8, r0
.L_0604AFC8:
    mov.w .L_wpool_0604B02E, r4
    mov.l .L_main_FUN_06015A90_0604B040, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604B044, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AFE6
    mov.l .L_x01_slot_16_0604B048, r1
    mov.l .L_DAT_0604BDC0_0604B04C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AFE6:
    mov.l .L_x04_slot_1_0604B03C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B030, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604B034, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B050, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B054, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604B020
    mov.l .L_x01_slot_16_0604B048, r1
    mov.l .L_DAT_0604BDEC_0604B058, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604B020:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B02C:
    .2byte 0x0232
.L_wpool_0604B02E:
    .2byte 0x0090
.L_wpool_0604B030:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604B034:
    .4byte x03_slot_27
.L_x04_slot_138_0604B038:
    .4byte x04_slot_138
.L_x04_slot_1_0604B03C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B040:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604B044:
    .4byte x01_slot_22
.L_x01_slot_16_0604B048:
    .4byte x01_slot_16
.L_DAT_0604BDC0_0604B04C:
    .4byte DAT_0604BDC0
.L_pool_0604B050:
    .4byte 0x00010000
.L_x03_slot_25_0604B054:
    .4byte x03_slot_25
.L_DAT_0604BDEC_0604B058:
    .4byte DAT_0604BDEC
