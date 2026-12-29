/* FUN_0604A288: the disc's 0604A288-0604A2EB */
    .global FUN_0604A288
FUN_0604A288:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r8
    mov.l .L_x01_slot_22_0604A2D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0604A2A8
    mov r9, r5
    mov.l .L_x01_slot_16_0604A2D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A2A8:
    mov.l .L_x03_slot_22_0604A2DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604A2E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604A2E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2D2, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A2E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2D2:
    .2byte 0x2000
    .balign 4
.L_x01_slot_22_0604A2D4:
    .4byte x01_slot_22
.L_x01_slot_16_0604A2D8:
    .4byte x01_slot_16
.L_x03_slot_22_0604A2DC:
    .4byte x03_slot_22
.L_x03_slot_19_0604A2E0:
    .4byte x03_slot_19
.L_x03_slot_27_0604A2E4:
    .4byte x03_slot_27
.L_x04_slot_1_0604A2E8:
    .4byte x04_slot_1
