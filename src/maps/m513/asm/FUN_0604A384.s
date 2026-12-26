/* FUN_0604A384: the disc's 0604A384-0604A3D7 */
    .global FUN_0604A384
FUN_0604A384:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A3B8, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A3BC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BAD8_0604A3C0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A3C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC8C_0604A3C8, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A3CC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC28_0604A3D0, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A3D4, r2
    mov #0x4E, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A3B8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A3BC:
    .4byte x04_slot_11
.L_DAT_0604BAD8_0604A3C0:
    .4byte DAT_0604BAD8
.L_x04_slot_14_0604A3C4:
    .4byte x04_slot_14
.L_DAT_0604BC8C_0604A3C8:
    .4byte DAT_0604BC8C
.L_x01_slot_43_0604A3CC:
    .4byte x01_slot_43
.L_DAT_0604BC28_0604A3D0:
    .4byte DAT_0604BC28
.L_main_VAR_060214C8_0604A3D4:
    .4byte main_VAR_060214C8
