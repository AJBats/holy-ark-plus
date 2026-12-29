/* FUN_0604A2EC: the disc's 0604A2EC-0604A31F */
    .global FUN_0604A2EC
FUN_0604A2EC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A314, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A310, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A304
    mov.l .L_FUN_0604A290_0604A318, r1
    bra .L_0604A306
    nop
.L_0604A304:
    mov.l .L_FUN_0604A234_0604A31C, r1
.L_0604A306:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A310:
    .2byte 0x03F2
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A314:
    .4byte x04_slot_138
.L_FUN_0604A290_0604A318:
    .4byte FUN_0604A290
.L_FUN_0604A234_0604A31C:
    .4byte FUN_0604A234
