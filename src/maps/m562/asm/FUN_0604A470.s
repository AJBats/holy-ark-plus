/* FUN_0604A470: the disc's 0604A470-0604A49B */
    .global FUN_0604A470
FUN_0604A470:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A490, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_139_0604A494, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A48E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A498, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A48E:
    .2byte 0x025A
    .balign 4
.L_FUN_0604A30C_0604A490:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A494:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A498:
    .4byte FUN_0604A2A8
