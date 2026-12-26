/* FUN_0604A4C8: the disc's 0604A4C8-0604A4F3 */
    .global FUN_0604A4C8
FUN_0604A4C8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A4E8, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_139_0604A4EC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4E6, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A4F0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4E6:
    .2byte 0x025C
    .balign 4
.L_FUN_0604A30C_0604A4E8:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A4EC:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A4F0:
    .4byte FUN_0604A2A8
