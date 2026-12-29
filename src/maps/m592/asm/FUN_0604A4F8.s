/* FUN_0604A4F8: the disc's 0604A4F8-0604A56F */
    .global FUN_0604A4F8
FUN_0604A4F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A550, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A54E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A518
    mov.l .L_FUN_0604AAD0_0604A554, r1
    jsr @r1
    nop
    bra .L_0604A548
    lds.l @r15+, pr
.L_0604A518:
    mov.l .L_x04_slot_1_0604A558, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x03_slot_20_0604A55C, r8
    mov.l .L_DAT_0604B46C_0604A560, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604B4B0_0604A564, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_24_0604A568, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214D0_0604A56C, r2
    mov #0xA, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
.L_0604A548:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A54E:
    .2byte 0x031B
    .balign 4
.L_x04_slot_138_0604A550:
    .4byte x04_slot_138
.L_FUN_0604AAD0_0604A554:
    .4byte FUN_0604AAD0
.L_x04_slot_1_0604A558:
    .4byte x04_slot_1
.L_x03_slot_20_0604A55C:
    .4byte x03_slot_20
.L_DAT_0604B46C_0604A560:
    .4byte DAT_0604B46C
.L_DAT_0604B4B0_0604A564:
    .4byte DAT_0604B4B0
.L_x03_slot_24_0604A568:
    .4byte x03_slot_24
.L_main_VAR_060214D0_0604A56C:
    .4byte main_VAR_060214D0
