/* FUN_0604AF20: the disc's 0604AF20-0604AF37 */
    .global FUN_0604AF20
FUN_0604AF20:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AF34, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF32, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF32:
    .2byte 0x0C4F
    .balign 4
.L_x04_slot_139_0604AF34:
    .4byte x04_slot_139
