/* FUN_0604A530: the disc's 0604A530-0604A56B */
    .global FUN_0604A530
FUN_0604A530:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A554, r7
    mov.w .L_wpool_0604A556, r6
    mov.w .L_wpool_0604A558, r5
    mov.w .L_wpool_0604A55A, r4
    mov.l .L_DAT_0604D300_0604A560, r1
    mov.l .L_FUN_0604B838_0604A564, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A568, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A55C, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A554:
    .2byte 0x03B7
.L_wpool_0604A556:
    .2byte 0x03B8
.L_wpool_0604A558:
    .2byte 0x03B5
.L_wpool_0604A55A:
    .2byte 0x03B6
.L_wpool_0604A55C:
    .2byte 0x00AE
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A560:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A564:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A568:
    .4byte x04_slot_139
