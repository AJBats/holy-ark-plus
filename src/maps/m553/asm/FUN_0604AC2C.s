/* FUN_0604AC2C: the disc's 0604AC2C-0604ACBB
 * Nothing in the program leads here. */
    .global FUN_0604AC2C
FUN_0604AC2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.w .L_wpool_0604AC9A, r4
    mov.l .L_main_FUN_06015A90_0604ACA0, r10
    jsr @r10
    exts.w r6, r11
    mov.l .L_x01_slot_22_0604ACA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604AC58
    mov r9, r5
    mov.l .L_x01_slot_16_0604ACA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AC58:
    mov.l .L_x03_slot_22_0604ACAC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604ACB0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604ACB4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AC9C, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604AC9E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604ACB8, r1
    mov.l r11, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AC9A:
    .2byte 0x0090
.L_wpool_0604AC9C:
    .2byte 0x00B4
.L_wpool_0604AC9E:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06015A90_0604ACA0:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604ACA4:
    .4byte x01_slot_22
.L_x01_slot_16_0604ACA8:
    .4byte x01_slot_16
.L_x03_slot_22_0604ACAC:
    .4byte x03_slot_22
.L_x03_slot_27_0604ACB0:
    .4byte x03_slot_27
.L_x04_slot_1_0604ACB4:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604ACB8:
    .4byte main_VAR_060214D0
