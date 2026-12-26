/* FUN_0604A91C: the disc's 0604A91C-0604A98B */
    .global FUN_0604A91C
FUN_0604A91C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A968, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A96C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B154_0604A970, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A974, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B288_0604A978, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A97C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B26C_0604A980, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602190C_0604A984, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_139_0604A988, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A962, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A964, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A962:
    .2byte 0x015F
.L_wpool_0604A964:
    .2byte 0x0083
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A968:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A96C:
    .4byte x04_slot_11
.L_DAT_0604B154_0604A970:
    .4byte DAT_0604B154
.L_x04_slot_14_0604A974:
    .4byte x04_slot_14
.L_DAT_0604B288_0604A978:
    .4byte DAT_0604B288
.L_x01_slot_43_0604A97C:
    .4byte x01_slot_43
.L_DAT_0604B26C_0604A980:
    .4byte DAT_0604B26C
.L_main_VAR_0602190C_0604A984:
    .4byte main_VAR_0602190C
.L_x04_slot_139_0604A988:
    .4byte x04_slot_139
