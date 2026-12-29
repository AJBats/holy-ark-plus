/* FUN_0604A5D8: the disc's 0604A5D8-0604A60B */
    .global FUN_0604A5D8
FUN_0604A5D8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A600, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5FC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5F0
    mov.l .L_FUN_0604A574_0604A604, r1
    bra .L_0604A5F2
    nop
.L_0604A5F0:
    mov.l .L_FUN_0604A510_0604A608, r1
.L_0604A5F2:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5FC:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A600:
    .4byte x04_slot_138
.L_FUN_0604A574_0604A604:
    .4byte FUN_0604A574
.L_FUN_0604A510_0604A608:
    .4byte FUN_0604A510
