/* FUN_0604A230: the disc's 0604A230-0604A2AF */
    .global FUN_0604A230
FUN_0604A230:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_22_0604A290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4C, r4
    tst r0, r0
    bf .L_0604A256
    mov.l .L_x01_slot_16_0604A294, r8
    mov.l .L_DAT_0604AFF8_0604A298, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    mov.l .L_DAT_0604B014_0604A29C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A28A, r4
    jsr @r0
    nop
.L_0604A256:
    mov.l .L_x03_slot_22_0604A2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A2A4, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A2A8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A28C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604A2AC, r2
    mov #0x1F, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A28A:
    .2byte 0x0109
.L_wpool_0604A28C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604A290:
    .4byte x01_slot_22
.L_x01_slot_16_0604A294:
    .4byte x01_slot_16
.L_DAT_0604AFF8_0604A298:
    .4byte DAT_0604AFF8
.L_DAT_0604B014_0604A29C:
    .4byte DAT_0604B014
.L_x03_slot_22_0604A2A0:
    .4byte x03_slot_22
.L_x03_slot_27_0604A2A4:
    .4byte x03_slot_27
.L_x04_slot_1_0604A2A8:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A2AC:
    .4byte main_VAR_060214D0
