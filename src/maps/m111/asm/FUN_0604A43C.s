/* FUN_0604A43C: the disc's 0604A43C-0604A453 */
    .global FUN_0604A43C
FUN_0604A43C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A450, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A44E, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A44E:
    .2byte 0x00B4
    .balign 4
.L_x04_slot_139_0604A450:
    .4byte x04_slot_139
