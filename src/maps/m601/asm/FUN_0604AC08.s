/* FUN_0604AC08: the disc's 0604AC08-0604AC1F */
    .global FUN_0604AC08
FUN_0604AC08:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AC1C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC1A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC1A:
    .2byte 0x0C23
    .balign 4
.L_x04_slot_139_0604AC1C:
    .4byte x04_slot_139
