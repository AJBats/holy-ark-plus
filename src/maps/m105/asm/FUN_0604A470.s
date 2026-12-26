/* FUN_0604A470: the disc's 0604A470-0604A4CB */
    .global FUN_0604A470
FUN_0604A470:
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_138_0604A4BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4B2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A492
    mov.l .L_main_VAR_060262C0_0604A4C0, r2
    mov.w .L_wpool_0604A4B4, r1
    bra .L_0604A498
    mov.l r1, @r2
.L_0604A492:
    mov.l .L_main_VAR_060262C0_0604A4C0, r2
    mov.w .L_wpool_0604A4B6, r1
    mov.l r1, @r2
.L_0604A498:
    mov.l .L_x04_slot_10_0604A4C4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A4C8, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4B2:
    .2byte 0x01CC
.L_wpool_0604A4B4:
    .2byte 0x0640
.L_wpool_0604A4B6:
    .2byte 0x064D
    .balign 4
.L_x04_slot_5_0604A4B8:
    .4byte x04_slot_5
.L_x04_slot_138_0604A4BC:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A4C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4C4:
    .4byte x04_slot_10
.L_x04_slot_54_0604A4C8:
    .4byte x04_slot_54
