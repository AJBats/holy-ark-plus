/* FUN_0604A390: the disc's 0604A390-0604A3D7 */
    .global FUN_0604A390
FUN_0604A390:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A3BC, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604A3C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B250_0604A3C4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A3C8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B448_0604A3CC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A3D0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B330_0604A3D4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A3BC:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A3C0:
    .4byte x04_slot_11
.L_DAT_0604B250_0604A3C4:
    .4byte DAT_0604B250
.L_x04_slot_14_0604A3C8:
    .4byte x04_slot_14
.L_DAT_0604B448_0604A3CC:
    .4byte DAT_0604B448
.L_x01_slot_43_0604A3D0:
    .4byte x01_slot_43
.L_DAT_0604B330_0604A3D4:
    .4byte DAT_0604B330
