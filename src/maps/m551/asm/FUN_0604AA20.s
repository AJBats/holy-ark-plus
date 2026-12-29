/* FUN_0604AA20: the disc's 0604AA20-0604AA4F */
    .global FUN_0604AA20
FUN_0604AA20:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA44, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA36
    mov.l .L_FUN_0604A6F0_0604AA48, r1
    bra .L_0604AA38
    nop
.L_0604AA36:
    mov.l .L_FUN_0604A658_0604AA4C, r1
.L_0604AA38:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AA44:
    .4byte x04_slot_138
.L_FUN_0604A6F0_0604AA48:
    .4byte FUN_0604A6F0
.L_FUN_0604A658_0604AA4C:
    .4byte FUN_0604A658
