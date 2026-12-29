/* FUN_0604A5B4: the disc's 0604A5B4-0604A5CB */
    .global FUN_0604A5B4
FUN_0604A5B4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5C6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5C6:
    .2byte 0x0C8C
    .balign 4
.L_x04_slot_139_0604A5C8:
    .4byte x04_slot_139
