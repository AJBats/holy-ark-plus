/* FUN_0604A368: the disc's 0604A368-0604A3CB */
    .global FUN_0604A368
FUN_0604A368:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A3AC, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_138_0604A3B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3A8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A388
    mov.l .L_x04_slot_11_0604A3B4, r1
    mov.l .L_DAT_0604A714_0604A3B8, r4
    bra .L_0604A38E
    mov.l @r1, r0
.L_0604A388:
    mov.l .L_x04_slot_11_0604A3B4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A650_0604A3BC, r4
.L_0604A38E:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A3C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A7F4_0604A3C4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A3C8, r2
    mov #0x51, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3A8:
    .2byte 0x0285
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A3AC:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A3B0:
    .4byte x04_slot_138
.L_x04_slot_11_0604A3B4:
    .4byte x04_slot_11
.L_DAT_0604A714_0604A3B8:
    .4byte DAT_0604A714
.L_DAT_0604A650_0604A3BC:
    .4byte DAT_0604A650
.L_x04_slot_14_0604A3C0:
    .4byte x04_slot_14
.L_DAT_0604A7F4_0604A3C4:
    .4byte DAT_0604A7F4
.L_main_VAR_060214C8_0604A3C8:
    .4byte main_VAR_060214C8
