/* FUN_0604ABAC: the disc's 0604ABAC-0604ABC3 */
    .global FUN_0604ABAC
FUN_0604ABAC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604ABC0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABBE, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ABBE:
    .2byte 0x0CD2
    .balign 4
.L_x04_slot_139_0604ABC0:
    .4byte x04_slot_139
