/* FUN_0604A26C: the disc's 0604A26C-0604A2CB */
    .global FUN_0604A26C
FUN_0604A26C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2AC, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_x04_slot_11_0604A2B0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A520_0604A2B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2B8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A5C8_0604A2BC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A2C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2A8, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A2C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2AA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A2C8, r2
    mov #0x47, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2A8:
    .2byte 0x0081
.L_wpool_0604A2AA:
    .2byte 0x067F
    .balign 4
.L_main_FUN_06015A90_0604A2AC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A2B0:
    .4byte x04_slot_11
.L_DAT_0604A520_0604A2B4:
    .4byte DAT_0604A520
.L_x04_slot_14_0604A2B8:
    .4byte x04_slot_14
.L_DAT_0604A5C8_0604A2BC:
    .4byte DAT_0604A5C8
.L_x04_slot_139_0604A2C0:
    .4byte x04_slot_139
.L_x05_slot_10_0604A2C4:
    .4byte x05_slot_10
.L_main_VAR_060214C8_0604A2C8:
    .4byte main_VAR_060214C8
