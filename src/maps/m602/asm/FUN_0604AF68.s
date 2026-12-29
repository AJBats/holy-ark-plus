/* FUN_0604AF68: the disc's 0604AF68-0604AF7F */
    .global FUN_0604AF68
FUN_0604AF68:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AF7C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF7A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF7A:
    .2byte 0x0C5C
    .balign 4
.L_x04_slot_139_0604AF7C:
    .4byte x04_slot_139
