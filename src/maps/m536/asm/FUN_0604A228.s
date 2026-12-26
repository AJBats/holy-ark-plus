/* FUN_0604A228: the disc's 0604A228-0604A26F */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A254, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A258, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A4D4_0604A25C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A260, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A560_0604A264, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A268, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A544_0604A26C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A254:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A258:
    .4byte x04_slot_11
.L_DAT_0604A4D4_0604A25C:
    .4byte DAT_0604A4D4
.L_x04_slot_14_0604A260:
    .4byte x04_slot_14
.L_DAT_0604A560_0604A264:
    .4byte DAT_0604A560
.L_x01_slot_43_0604A268:
    .4byte x01_slot_43
.L_DAT_0604A544_0604A26C:
    .4byte DAT_0604A544
