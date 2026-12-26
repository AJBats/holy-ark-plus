/* FUN_0604A2EC: the disc's 0604A2EC-0604A367 */
    .global FUN_0604A2EC
FUN_0604A2EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_22_0604A348, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x59, r4
    tst r0, r0
    bf .L_0604A310
    mov.l .L_x01_slot_16_0604A34C, r8
    mov.l .L_DAT_0604ADD8_0604A350, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x59, r4
    mov.l .L_DAT_0604ADF4_0604A354, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x5A, r4
.L_0604A310:
    mov.l .L_x03_slot_22_0604A358, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A35C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A360, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A344, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604A364, r2
    mov #0xA, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A344:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604A348:
    .4byte x01_slot_22
.L_x01_slot_16_0604A34C:
    .4byte x01_slot_16
.L_DAT_0604ADD8_0604A350:
    .4byte DAT_0604ADD8
.L_DAT_0604ADF4_0604A354:
    .4byte DAT_0604ADF4
.L_x03_slot_22_0604A358:
    .4byte x03_slot_22
.L_x03_slot_27_0604A35C:
    .4byte x03_slot_27
.L_x04_slot_1_0604A360:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A364:
    .4byte main_VAR_060214D0
