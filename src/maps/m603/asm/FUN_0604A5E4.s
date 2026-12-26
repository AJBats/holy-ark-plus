/* FUN_0604A5E4: the disc's 0604A5E4-0604A5FB */
    .global FUN_0604A5E4
FUN_0604A5E4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5F6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5F6:
    .2byte 0x0CA9
    .balign 4
.L_x04_slot_139_0604A5F8:
    .4byte x04_slot_139
