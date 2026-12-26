/* FUN_0604A4A8: the disc's 0604A4A8-0604A4EF */
    .global FUN_0604A4A8
FUN_0604A4A8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A4D4, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_11_0604A4D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A860_0604A4DC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A4E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A8D0_0604A4E4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A4E8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A8B4_0604A4EC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A4D4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A4D8:
    .4byte x04_slot_11
.L_DAT_0604A860_0604A4DC:
    .4byte DAT_0604A860
.L_x04_slot_14_0604A4E0:
    .4byte x04_slot_14
.L_DAT_0604A8D0_0604A4E4:
    .4byte DAT_0604A8D0
.L_x01_slot_43_0604A4E8:
    .4byte x01_slot_43
.L_DAT_0604A8B4_0604A4EC:
    .4byte DAT_0604A8B4
