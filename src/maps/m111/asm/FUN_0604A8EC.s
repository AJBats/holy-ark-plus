/* FUN_0604A8EC: the disc's 0604A8EC-0604A94B */
    .global FUN_0604A8EC
FUN_0604A8EC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A684_0604A928, r4
    mov.l .L_main_FUN_06014A14_0604A92C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A930, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A924, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604A934, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CBE8_0604A938, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A93C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D0B8_0604A940, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A944, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D09C_0604A948, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A924:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_FUN_0604A684_0604A928:
    .4byte FUN_0604A684
.L_main_FUN_06014A14_0604A92C:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604A930:
    .4byte x04_slot_139
.L_x04_slot_11_0604A934:
    .4byte x04_slot_11
.L_DAT_0604CBE8_0604A938:
    .4byte DAT_0604CBE8
.L_x04_slot_14_0604A93C:
    .4byte x04_slot_14
.L_DAT_0604D0B8_0604A940:
    .4byte DAT_0604D0B8
.L_x01_slot_43_0604A944:
    .4byte x01_slot_43
.L_DAT_0604D09C_0604A948:
    .4byte DAT_0604D09C
