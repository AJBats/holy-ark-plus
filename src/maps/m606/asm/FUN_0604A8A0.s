/* FUN_0604A8A0: the disc's 0604A8A0-0604A8B7 */
    .global FUN_0604A8A0
FUN_0604A8A0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A8B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8B2, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8B2:
    .2byte 0x0CF0
    .balign 4
.L_x04_slot_139_0604A8B4:
    .4byte x04_slot_139
