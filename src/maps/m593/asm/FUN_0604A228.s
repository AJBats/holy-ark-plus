/* FUN_0604A228: the disc's 0604A228-0604A25B */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A254, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A250, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A242
    mov #0xD, r4
    mov.l .L_FUN_0604B94C_0604A258, r1
    bra .L_0604A246
    nop
.L_0604A242:
    mov.l .L_FUN_0604B94C_0604A258, r1
    mov #0xA, r4
.L_0604A246:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A250:
    .2byte 0x031B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A254:
    .4byte x04_slot_138
.L_FUN_0604B94C_0604A258:
    .4byte FUN_0604B94C
