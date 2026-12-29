/* FUN_0604A59C: the disc's 0604A59C-0604A5B3 */
    .global FUN_0604A59C
FUN_0604A59C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5AE, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5AE:
    .2byte 0x0C88
    .balign 4
.L_x04_slot_139_0604A5B0:
    .4byte x04_slot_139
