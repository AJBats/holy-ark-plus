/* FUN_0604A460: the disc's 0604A460-0604A48F */
    .global FUN_0604A460
FUN_0604A460:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A484, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A476
    mov.l .L_FUN_0604A2F8_0604A488, r1
    bra .L_0604A478
    nop
.L_0604A476:
    mov.l .L_FUN_0604A2A0_0604A48C, r1
.L_0604A478:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A484:
    .4byte x04_slot_138
.L_FUN_0604A2F8_0604A488:
    .4byte FUN_0604A2F8
.L_FUN_0604A2A0_0604A48C:
    .4byte FUN_0604A2A0
