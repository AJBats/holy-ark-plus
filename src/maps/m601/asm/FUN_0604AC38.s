/* FUN_0604AC38: the disc's 0604AC38-0604AC4F */
    .global FUN_0604AC38
FUN_0604AC38:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AC4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC4A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC4A:
    .2byte 0x0C39
    .balign 4
.L_x04_slot_139_0604AC4C:
    .4byte x04_slot_139
