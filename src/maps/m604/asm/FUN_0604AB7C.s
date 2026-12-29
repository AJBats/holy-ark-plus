/* FUN_0604AB7C: the disc's 0604AB7C-0604AB93 */
    .global FUN_0604AB7C
FUN_0604AB7C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AB90, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB8E, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AB8E:
    .2byte 0x0CB8
    .balign 4
.L_x04_slot_139_0604AB90:
    .4byte x04_slot_139
