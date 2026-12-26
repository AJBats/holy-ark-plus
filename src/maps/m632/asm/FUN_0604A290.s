/* FUN_0604A290: the disc's 0604A290-0604A2EB */
    .global FUN_0604A290
FUN_0604A290:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2C8, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_main_FUN_06014E38_0604A2CC, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A2D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CF2C_0604A2D4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D288_0604A2DC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D23C_0604A2E4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A2E8, r2
    mov #0x4E, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A2C8:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604A2CC:
    .4byte main_FUN_06014E38
.L_x04_slot_11_0604A2D0:
    .4byte x04_slot_11
.L_DAT_0604CF2C_0604A2D4:
    .4byte DAT_0604CF2C
.L_x04_slot_14_0604A2D8:
    .4byte x04_slot_14
.L_DAT_0604D288_0604A2DC:
    .4byte DAT_0604D288
.L_x01_slot_43_0604A2E0:
    .4byte x01_slot_43
.L_DAT_0604D23C_0604A2E4:
    .4byte DAT_0604D23C
.L_main_VAR_060214C8_0604A2E8:
    .4byte main_VAR_060214C8
