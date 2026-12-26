/* FUN_0604A544: the disc's 0604A544-0604A573 */
    .global FUN_0604A544
FUN_0604A544:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A56C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A566, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A568, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B7A0_0604A570, r0
    jsr @r0
    mov #0x1F, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A566:
    .2byte 0x00D2
.L_wpool_0604A568:
    .2byte 0x0ED7
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A56C:
    .4byte x04_slot_139
.L_FUN_0604B7A0_0604A570:
    .4byte FUN_0604B7A0
