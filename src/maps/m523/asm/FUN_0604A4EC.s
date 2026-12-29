/* FUN_0604A4EC: the disc's 0604A4EC-0604A51B */
    .global FUN_0604A4EC
FUN_0604A4EC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A510, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A502
    mov.l .L_FUN_0604A2B4_0604A514, r1
    bra .L_0604A504
    nop
.L_0604A502:
    mov.l .L_FUN_0604A26C_0604A518, r1
.L_0604A504:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A510:
    .4byte x04_slot_138
.L_FUN_0604A2B4_0604A514:
    .4byte FUN_0604A2B4
.L_FUN_0604A26C_0604A518:
    .4byte FUN_0604A26C
