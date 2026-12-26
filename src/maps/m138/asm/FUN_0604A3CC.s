/* FUN_0604A3CC: the disc's 0604A3CC-0604A3FF */
    .global FUN_0604A3CC
FUN_0604A3CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3F0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3E4
    mov.l .L_FUN_0604A36C_0604A3F8, r1
    bra .L_0604A3E6
    nop
.L_0604A3E4:
    mov.l .L_FUN_0604A30C_0604A3FC, r1
.L_0604A3E6:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3F0:
    .2byte 0x017C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A3F4:
    .4byte x04_slot_138
.L_FUN_0604A36C_0604A3F8:
    .4byte FUN_0604A36C
.L_FUN_0604A30C_0604A3FC:
    .4byte FUN_0604A30C
