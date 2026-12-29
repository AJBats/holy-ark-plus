/* FUN_0604A38C: the disc's 0604A38C-0604A40F */
    .global FUN_0604A38C
FUN_0604A38C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3F0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3E8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3D8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3EA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3D8
    mov.l .L_x04_slot_15_0604A3F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AE44_0604A3F8, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A3FC, r2
    mov.w .L_wpool_0604A3EC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A400, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A404, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A3E4
    lds.l @r15+, pr
.L_0604A3D8:
    mov.l .L_DAT_0604B6C8_0604A408, r5
    mov.w .L_wpool_0604A3EE, r4
    mov.l .L_FUN_0604ABA8_0604A40C, r1
    jsr @r1
    mov #0x22, r6
    lds.l @r15+, pr
.L_0604A3E4:
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E8:
    .2byte 0x023F
.L_wpool_0604A3EA:
    .2byte 0x0237
.L_wpool_0604A3EC:
    .2byte 0x0256
.L_wpool_0604A3EE:
    .2byte 0x0145
    .balign 4
.L_x04_slot_138_0604A3F0:
    .4byte x04_slot_138
.L_x04_slot_15_0604A3F4:
    .4byte x04_slot_15
.L_FUN_0604AE44_0604A3F8:
    .4byte FUN_0604AE44
.L_main_VAR_060262C0_0604A3FC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A400:
    .4byte x04_slot_10
.L_x04_slot_16_0604A404:
    .4byte x04_slot_16
.L_DAT_0604B6C8_0604A408:
    .4byte DAT_0604B6C8
.L_FUN_0604ABA8_0604A40C:
    .4byte FUN_0604ABA8
