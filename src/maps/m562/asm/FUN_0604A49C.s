/* FUN_0604A49C: the disc's 0604A49C-0604A4C7 */
    .global FUN_0604A49C
FUN_0604A49C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A4BC, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_139_0604A4C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4BA, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A4C4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4BA:
    .2byte 0x025A
    .balign 4
.L_FUN_0604A30C_0604A4BC:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A4C0:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A4C4:
    .4byte FUN_0604A2A8
