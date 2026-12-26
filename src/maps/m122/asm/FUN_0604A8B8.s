/* FUN_0604A8B8: the disc's 0604A8B8-0604A91B */
    .global FUN_0604A8B8
FUN_0604A8B8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A8F8, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A8FC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B0C8_0604A900, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A904, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B288_0604A908, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A90C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B26C_0604A910, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602190C_0604A914, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_139_0604A918, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8F4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8F4:
    .2byte 0x0083
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A8F8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A8FC:
    .4byte x04_slot_11
.L_DAT_0604B0C8_0604A900:
    .4byte DAT_0604B0C8
.L_x04_slot_14_0604A904:
    .4byte x04_slot_14
.L_DAT_0604B288_0604A908:
    .4byte DAT_0604B288
.L_x01_slot_43_0604A90C:
    .4byte x01_slot_43
.L_DAT_0604B26C_0604A910:
    .4byte DAT_0604B26C
.L_main_VAR_0602190C_0604A914:
    .4byte main_VAR_0602190C
.L_x04_slot_139_0604A918:
    .4byte x04_slot_139
