/* FUN_0604A88C: the disc's 0604A88C-0604A8EB */
    .global FUN_0604A88C
FUN_0604A88C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A684_0604A8C8, r4
    mov.l .L_main_FUN_06014A14_0604A8CC, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A8D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8C4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604A8D4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CAB4_0604A8D8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A8DC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D0B8_0604A8E0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A8E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D09C_0604A8E8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8C4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_0604A684_0604A8C8:
    .4byte FUN_0604A684
.L_main_FUN_06014A14_0604A8CC:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604A8D0:
    .4byte x04_slot_139
.L_x04_slot_11_0604A8D4:
    .4byte x04_slot_11
.L_DAT_0604CAB4_0604A8D8:
    .4byte DAT_0604CAB4
.L_x04_slot_14_0604A8DC:
    .4byte x04_slot_14
.L_DAT_0604D0B8_0604A8E0:
    .4byte DAT_0604D0B8
.L_x01_slot_43_0604A8E4:
    .4byte x01_slot_43
.L_DAT_0604D09C_0604A8E8:
    .4byte DAT_0604D09C
