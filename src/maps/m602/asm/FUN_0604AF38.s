/* FUN_0604AF38: the disc's 0604AF38-0604AF4F */
    .global FUN_0604AF38
FUN_0604AF38:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AF4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF4A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF4A:
    .2byte 0x0C6B
    .balign 4
.L_x04_slot_139_0604AF4C:
    .4byte x04_slot_139
