/* FUN_0604A2C8: the disc's 0604A2C8-0604A32F */
    .global FUN_0604A2C8
FUN_0604A2C8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A308, r1
    jsr @r1
    mov #0x1D, r4
    mov.l .L_x04_slot_11_0604A30C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BAD8_0604A310, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A314, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC44_0604A318, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A31C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC28_0604A320, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A324, r2
    mov #0x4E, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604A45C_0604A328, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604ABA8_0604A32C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A308:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A30C:
    .4byte x04_slot_11
.L_DAT_0604BAD8_0604A310:
    .4byte DAT_0604BAD8
.L_x04_slot_14_0604A314:
    .4byte x04_slot_14
.L_DAT_0604BC44_0604A318:
    .4byte DAT_0604BC44
.L_x01_slot_43_0604A31C:
    .4byte x01_slot_43
.L_DAT_0604BC28_0604A320:
    .4byte DAT_0604BC28
.L_main_VAR_060214C8_0604A324:
    .4byte main_VAR_060214C8
.L_FUN_0604A45C_0604A328:
    .4byte FUN_0604A45C
.L_FUN_0604ABA8_0604A32C:
    .4byte FUN_0604ABA8
