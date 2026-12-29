/* FUN_0604A44C: the disc's 0604A44C-0604A4BF */
    .global FUN_0604A44C
FUN_0604A44C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    exts.w r6, r10
    mov.l .L_x01_slot_22_0604A4A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A470
    mov r9, r5
    mov.l .L_x01_slot_16_0604A4A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A470:
    mov.l .L_x03_slot_22_0604A4AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604A4B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A4B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060214D0_0604A4BC, r1
    mov.l r10, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4A0:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_22_0604A4A4:
    .4byte x01_slot_22
.L_x01_slot_16_0604A4A8:
    .4byte x01_slot_16
.L_x03_slot_22_0604A4AC:
    .4byte x03_slot_22
.L_x03_slot_19_0604A4B0:
    .4byte x03_slot_19
.L_x03_slot_27_0604A4B4:
    .4byte x03_slot_27
.L_x04_slot_1_0604A4B8:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A4BC:
    .4byte main_VAR_060214D0
