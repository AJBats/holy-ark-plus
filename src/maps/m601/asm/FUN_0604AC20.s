/* FUN_0604AC20: the disc's 0604AC20-0604AC37 */
    .global FUN_0604AC20
FUN_0604AC20:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AC34, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC32, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC32:
    .2byte 0x0C3B
    .balign 4
.L_x04_slot_139_0604AC34:
    .4byte x04_slot_139
