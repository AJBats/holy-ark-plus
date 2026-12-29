/* FUN_0604ABD0: the disc's 0604ABD0-0604AC5F */
    .global FUN_0604ABD0
FUN_0604ABD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC38, r1
    mov.w .L_wpool_0604AC34, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC26
    mov.l .L_FUN_0604C0A0_0604AC3C, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_main_VAR_060262C0_0604AC40, r2
    mov.w .L_wpool_0604AC36, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC44, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AC48, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_20_0604AC4C, r1
    mov.l .L_DAT_0604CFCC_0604AC50, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604AC54, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604C26C_0604AC58, r0
    jsr @r0
    mov r9, r4
    bra .L_0604AC2E
    lds.l @r15+, pr
.L_0604AC26:
    mov.l .L_FUN_0604A318_0604AC5C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AC2E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC34:
    .2byte 0x0343
.L_wpool_0604AC36:
    .2byte 0x0228
    .balign 4
.L_x04_slot_138_0604AC38:
    .4byte x04_slot_138
.L_FUN_0604C0A0_0604AC3C:
    .4byte FUN_0604C0A0
.L_main_VAR_060262C0_0604AC40:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC44:
    .4byte x04_slot_10
.L_x04_slot_8_0604AC48:
    .4byte x04_slot_8
.L_x03_slot_20_0604AC4C:
    .4byte x03_slot_20
.L_DAT_0604CFCC_0604AC50:
    .4byte DAT_0604CFCC
.L_x04_slot_1_0604AC54:
    .4byte x04_slot_1
.L_FUN_0604C26C_0604AC58:
    .4byte FUN_0604C26C
.L_FUN_0604A318_0604AC5C:
    .4byte FUN_0604A318
