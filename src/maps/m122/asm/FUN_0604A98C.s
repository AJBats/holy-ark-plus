/* FUN_0604A98C: the disc's 0604A98C-0604A9EF */
    .global FUN_0604A98C
FUN_0604A98C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A9CC, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A9D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B1E0_0604A9D4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A9D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B288_0604A9DC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A9E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B26C_0604A9E4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602190C_0604A9E8, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_139_0604A9EC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9C8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A9C8:
    .2byte 0x0083
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A9CC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A9D0:
    .4byte x04_slot_11
.L_DAT_0604B1E0_0604A9D4:
    .4byte DAT_0604B1E0
.L_x04_slot_14_0604A9D8:
    .4byte x04_slot_14
.L_DAT_0604B288_0604A9DC:
    .4byte DAT_0604B288
.L_x01_slot_43_0604A9E0:
    .4byte x01_slot_43
.L_DAT_0604B26C_0604A9E4:
    .4byte DAT_0604B26C
.L_main_VAR_0602190C_0604A9E8:
    .4byte main_VAR_0602190C
.L_x04_slot_139_0604A9EC:
    .4byte x04_slot_139
