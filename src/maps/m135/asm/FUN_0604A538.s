/* FUN_0604A538: the disc's 0604A538-0604A59B */
    .global FUN_0604A538
FUN_0604A538:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A588, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A582, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A55A
    mov.l .L_x04_slot_5_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060262C0_0604A590, r2
    mov.w .L_wpool_0604A584, r1
    bra .L_0604A568
    mov.l r1, @r2
.L_0604A55A:
    mov.l .L_x04_slot_5_0604A58C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_main_VAR_060262C0_0604A590, r2
    mov.w .L_wpool_0604A586, r1
    mov.l r1, @r2
.L_0604A568:
    mov.l .L_x04_slot_10_0604A594, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_54_0604A598, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A582:
    .2byte 0x0108
.L_wpool_0604A584:
    .2byte 0x0651
.L_wpool_0604A586:
    .2byte 0x0654
    .balign 4
.L_x04_slot_138_0604A588:
    .4byte x04_slot_138
.L_x04_slot_5_0604A58C:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A590:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A594:
    .4byte x04_slot_10
.L_x04_slot_54_0604A598:
    .4byte x04_slot_54
