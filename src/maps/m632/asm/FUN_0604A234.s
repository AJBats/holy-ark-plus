/* FUN_0604A234: the disc's 0604A234-0604A28F */
    .global FUN_0604A234
FUN_0604A234:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A26C, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_main_FUN_06014E38_0604A270, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A274, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CE30_0604A278, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A27C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D258_0604A280, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A284, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D23C_0604A288, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A28C, r2
    mov #0x4E, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A26C:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0604A270:
    .4byte main_FUN_06014E38
.L_x04_slot_11_0604A274:
    .4byte x04_slot_11
.L_DAT_0604CE30_0604A278:
    .4byte DAT_0604CE30
.L_x04_slot_14_0604A27C:
    .4byte x04_slot_14
.L_DAT_0604D258_0604A280:
    .4byte DAT_0604D258
.L_x01_slot_43_0604A284:
    .4byte x01_slot_43
.L_DAT_0604D23C_0604A288:
    .4byte DAT_0604D23C
.L_main_VAR_060214C8_0604A28C:
    .4byte main_VAR_060214C8
