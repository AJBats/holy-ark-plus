/* FUN_0604A8D0: the disc's 0604A8D0-0604A8E7 */
    .global FUN_0604A8D0
FUN_0604A8D0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A8E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8E2, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8E2:
    .2byte 0x0CFF
    .balign 4
.L_x04_slot_139_0604A8E4:
    .4byte x04_slot_139
