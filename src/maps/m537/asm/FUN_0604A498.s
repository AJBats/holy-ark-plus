/* FUN_0604A498: the disc's 0604A498-0604A4DF */
    .global FUN_0604A498
FUN_0604A498:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A4C4, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A4C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A744_0604A4CC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A4D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A7D8_0604A4D4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A4D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A77C_0604A4DC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A4C4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A4C8:
    .4byte x04_slot_11
.L_DAT_0604A744_0604A4CC:
    .4byte DAT_0604A744
.L_x04_slot_14_0604A4D0:
    .4byte x04_slot_14
.L_DAT_0604A7D8_0604A4D4:
    .4byte DAT_0604A7D8
.L_x01_slot_43_0604A4D8:
    .4byte x01_slot_43
.L_DAT_0604A77C_0604A4DC:
    .4byte DAT_0604A77C
