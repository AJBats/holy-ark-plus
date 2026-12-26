/* FUN_0604AF50: the disc's 0604AF50-0604AF67 */
    .global FUN_0604AF50
FUN_0604AF50:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AF64, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF62, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF62:
    .2byte 0x0C63
    .balign 4
.L_x04_slot_139_0604AF64:
    .4byte x04_slot_139
