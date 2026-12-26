/* FUN_0604A3D8: the disc's 0604A3D8-0604A41F */
    .global FUN_0604A3D8
FUN_0604A3D8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A404, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A408, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B2C0_0604A40C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A410, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B490_0604A414, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A418, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B330_0604A41C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A404:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A408:
    .4byte x04_slot_11
.L_DAT_0604B2C0_0604A40C:
    .4byte DAT_0604B2C0
.L_x04_slot_14_0604A410:
    .4byte x04_slot_14
.L_DAT_0604B490_0604A414:
    .4byte DAT_0604B490
.L_x01_slot_43_0604A418:
    .4byte x01_slot_43
.L_DAT_0604B330_0604A41C:
    .4byte DAT_0604B330
