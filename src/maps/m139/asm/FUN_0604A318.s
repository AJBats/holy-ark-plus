/* FUN_0604A318: the disc's 0604A318-0604A353 */
    .global FUN_0604A318
FUN_0604A318:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A340, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A33C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A330
    mov.l .L_FUN_0604A2E0_0604A344, r1
    bra .L_0604A332
    nop
.L_0604A330:
    mov.l .L_FUN_0604A260_0604A348, r1
.L_0604A332:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A33C:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A340:
    .4byte x04_slot_138
.L_FUN_0604A2E0_0604A344:
    .4byte FUN_0604A2E0
.L_FUN_0604A260_0604A348:
    .4byte FUN_0604A260
DAT_0604A34C:
    .byte 0x40, 0xF0, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
