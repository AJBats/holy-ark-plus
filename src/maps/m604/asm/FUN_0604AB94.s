/* FUN_0604AB94: the disc's 0604AB94-0604ABAB */
    .global FUN_0604AB94
FUN_0604AB94:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604ABA8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABA6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ABA6:
    .2byte 0x0CBB
    .balign 4
.L_x04_slot_139_0604ABA8:
    .4byte x04_slot_139
