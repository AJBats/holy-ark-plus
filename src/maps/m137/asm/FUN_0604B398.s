/* FUN_0604B398: the disc's 0604B398-0604B3DF */
    .global FUN_0604B398
FUN_0604B398:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B3C4, r1
    jsr @r1
    mov #0x11, r4
    mov.l .L_x04_slot_11_0604B3C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B948_0604B3CC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B3D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B9D4_0604B3D4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B3D8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B9B8_0604B3DC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604B3C4:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B3C8:
    .4byte x04_slot_11
.L_DAT_0604B948_0604B3CC:
    .4byte DAT_0604B948
.L_x04_slot_14_0604B3D0:
    .4byte x04_slot_14
.L_DAT_0604B9D4_0604B3D4:
    .4byte DAT_0604B9D4
.L_x01_slot_43_0604B3D8:
    .4byte x01_slot_43
.L_DAT_0604B9B8_0604B3DC:
    .4byte DAT_0604B9B8
