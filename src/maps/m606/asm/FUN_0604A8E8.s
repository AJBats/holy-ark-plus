/* FUN_0604A8E8: the disc's 0604A8E8-0604A8FF */
    .global FUN_0604A8E8
FUN_0604A8E8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A8FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8FA, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8FA:
    .2byte 0x0CFC
    .balign 4
.L_x04_slot_139_0604A8FC:
    .4byte x04_slot_139
