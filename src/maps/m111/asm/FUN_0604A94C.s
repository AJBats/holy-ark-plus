/* FUN_0604A94C: the disc's 0604A94C-0604A9B3 */
    .global FUN_0604A94C
FUN_0604A94C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A684_0604A988, r4
    mov.l .L_main_FUN_06014A14_0604A98C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A990, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A984, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604A994, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CD1C_0604A998, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A99C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D0B8_0604A9A0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A9A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D09C_0604A9A8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A984:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_0604A684_0604A988:
    .4byte FUN_0604A684
.L_main_FUN_06014A14_0604A98C:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604A990:
    .4byte x04_slot_139
.L_x04_slot_11_0604A994:
    .4byte x04_slot_11
.L_DAT_0604CD1C_0604A998:
    .4byte DAT_0604CD1C
.L_x04_slot_14_0604A99C:
    .4byte x04_slot_14
.L_DAT_0604D0B8_0604A9A0:
    .4byte DAT_0604D0B8
.L_x01_slot_43_0604A9A4:
    .4byte x01_slot_43
.L_DAT_0604D09C_0604A9A8:
    .4byte DAT_0604D09C
DAT_0604A9AC:
    .asciz "M111END"
