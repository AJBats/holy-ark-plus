/* FUN_0604A840: the disc's 0604A840-0604A8B7 */
    .global FUN_0604A840
FUN_0604A840:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A890, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A894, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B03C_0604A898, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A89C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B288_0604A8A0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A8A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B26C_0604A8A8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602190C_0604A8AC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_138_0604A8B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A88C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A886
    mov.l .L_x04_slot_139_0604A8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A88E, r4
    jsr @r0
    nop
.L_0604A886:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A88C:
    .2byte 0x0160
.L_wpool_0604A88E:
    .2byte 0x015E
    .balign 4
.L_main_FUN_06015A90_0604A890:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A894:
    .4byte x04_slot_11
.L_DAT_0604B03C_0604A898:
    .4byte DAT_0604B03C
.L_x04_slot_14_0604A89C:
    .4byte x04_slot_14
.L_DAT_0604B288_0604A8A0:
    .4byte DAT_0604B288
.L_x01_slot_43_0604A8A4:
    .4byte x01_slot_43
.L_DAT_0604B26C_0604A8A8:
    .4byte DAT_0604B26C
.L_main_VAR_0602190C_0604A8AC:
    .4byte main_VAR_0602190C
.L_x04_slot_138_0604A8B0:
    .4byte x04_slot_138
.L_x04_slot_139_0604A8B4:
    .4byte x04_slot_139
