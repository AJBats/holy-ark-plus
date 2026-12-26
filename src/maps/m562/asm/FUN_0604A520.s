/* FUN_0604A520: the disc's 0604A520-0604A54B */
    .global FUN_0604A520
FUN_0604A520:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A540, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_139_0604A544, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A53E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A548, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A53E:
    .2byte 0x025C
    .balign 4
.L_FUN_0604A30C_0604A540:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A544:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A548:
    .4byte FUN_0604A2A8
