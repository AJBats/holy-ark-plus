/* FUN_0604A4C0: the disc's 0604A4C0-0604A4FB */
    .global FUN_0604A4C0
FUN_0604A4C0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4EC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4EA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4D8
    mov.l .L_FUN_0604A3D8_0604A4F0, r1
    bra .L_0604A4DA
    nop
.L_0604A4D8:
    mov.l .L_FUN_0604A390_0604A4F4, r1
.L_0604A4DA:
    jsr @r1
    nop
    mov.l .L_main_VAR_060214C8_0604A4F8, r2
    mov #0x38, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4EA:
    .2byte 0x017C
    .balign 4
.L_x04_slot_138_0604A4EC:
    .4byte x04_slot_138
.L_FUN_0604A3D8_0604A4F0:
    .4byte FUN_0604A3D8
.L_FUN_0604A390_0604A4F4:
    .4byte FUN_0604A390
.L_main_VAR_060214C8_0604A4F8:
    .4byte main_VAR_060214C8
