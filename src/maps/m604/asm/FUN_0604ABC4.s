/* FUN_0604ABC4: the disc's 0604ABC4-0604ABDB */
    .global FUN_0604ABC4
FUN_0604ABC4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604ABD8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABD6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ABD6:
    .2byte 0x0CCD
    .balign 4
.L_x04_slot_139_0604ABD8:
    .4byte x04_slot_139
