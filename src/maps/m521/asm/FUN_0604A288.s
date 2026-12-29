/* FUN_0604A288: the disc's 0604A288-0604A2CF */
    .global FUN_0604A288
FUN_0604A288:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2B4, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A2B8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A8BC_0604A2BC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A92C_0604A2C4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A910_0604A2CC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A2B4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A2B8:
    .4byte x04_slot_11
.L_DAT_0604A8BC_0604A2BC:
    .4byte DAT_0604A8BC
.L_x04_slot_14_0604A2C0:
    .4byte x04_slot_14
.L_DAT_0604A92C_0604A2C4:
    .4byte DAT_0604A92C
.L_x01_slot_43_0604A2C8:
    .4byte x01_slot_43
.L_DAT_0604A910_0604A2CC:
    .4byte DAT_0604A910
