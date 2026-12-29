/* FUN_0604A5CC: the disc's 0604A5CC-0604A5E3 */
    .global FUN_0604A5CC
FUN_0604A5CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5DE, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5DE:
    .2byte 0x0CAE
    .balign 4
.L_x04_slot_139_0604A5E0:
    .4byte x04_slot_139
