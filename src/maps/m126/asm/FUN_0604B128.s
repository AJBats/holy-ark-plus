/* FUN_0604B128: the disc's 0604B128-0604B13F */
    .global FUN_0604B128
FUN_0604B128:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B13C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B13A, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B13A:
    .2byte 0x0081
    .balign 4
.L_x04_slot_139_0604B13C:
    .4byte x04_slot_139
