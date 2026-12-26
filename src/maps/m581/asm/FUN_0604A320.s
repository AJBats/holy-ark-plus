/* FUN_0604A320: the disc's 0604A320-0604A3B3 */
    .global FUN_0604A320
FUN_0604A320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_16_0604A394, r8
    mov.l .L_DAT_0604D0F4_0604A398, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A388, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604D110_0604A39C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A38A, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_0604A3A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A38C, r4
    mov.l .L_main_FUN_06015A90_0604A3A4, r9
    jsr @r9
    nop
    mov.l .L_x03_slot_27_0604A3A8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A3AC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A38E, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604A390, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_VAR_060214D0_0604A3B0, r2
    mov #0x4, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A388:
    .2byte 0x0971
.L_wpool_0604A38A:
    .2byte 0x0972
.L_wpool_0604A38C:
    .2byte 0x0090
.L_wpool_0604A38E:
    .2byte 0x00B4
.L_wpool_0604A390:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_16_0604A394:
    .4byte x01_slot_16
.L_DAT_0604D0F4_0604A398:
    .4byte DAT_0604D0F4
.L_DAT_0604D110_0604A39C:
    .4byte DAT_0604D110
.L_x03_slot_22_0604A3A0:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604A3A4:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A3A8:
    .4byte x03_slot_27
.L_x04_slot_1_0604A3AC:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A3B0:
    .4byte main_VAR_060214D0
