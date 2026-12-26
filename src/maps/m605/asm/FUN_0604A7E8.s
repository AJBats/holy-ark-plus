/* FUN_0604A7E8: the disc's 0604A7E8-0604A7FF */
    .global FUN_0604A7E8
FUN_0604A7E8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A7FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7FA, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7FA:
    .2byte 0x0CEA
    .balign 4
.L_x04_slot_139_0604A7FC:
    .4byte x04_slot_139
