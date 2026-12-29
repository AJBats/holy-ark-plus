/* FUN_0604A4C0: the disc's 0604A4C0-0604A507 */
    .global FUN_0604A4C0
FUN_0604A4C0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A4EC, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A4F0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B030_0604A4F4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A4F8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B068_0604A4FC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A500, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B04C_0604A504, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A4EC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A4F0:
    .4byte x04_slot_11
.L_DAT_0604B030_0604A4F4:
    .4byte DAT_0604B030
.L_x04_slot_14_0604A4F8:
    .4byte x04_slot_14
.L_DAT_0604B068_0604A4FC:
    .4byte DAT_0604B068
.L_x01_slot_43_0604A500:
    .4byte x01_slot_43
.L_DAT_0604B04C_0604A504:
    .4byte DAT_0604B04C
