/* FUN_0604A494: the disc's 0604A494-0604A4C7 */
    .global FUN_0604A494
FUN_0604A494:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4B8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4AC
    mov.l .L_FUN_0604A43C_0604A4C0, r1
    bra .L_0604A4AE
    nop
.L_0604A4AC:
    mov.l .L_FUN_0604A3E4_0604A4C4, r1
.L_0604A4AE:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4B8:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A4BC:
    .4byte x04_slot_138
.L_FUN_0604A43C_0604A4C0:
    .4byte FUN_0604A43C
.L_FUN_0604A3E4_0604A4C4:
    .4byte FUN_0604A3E4
