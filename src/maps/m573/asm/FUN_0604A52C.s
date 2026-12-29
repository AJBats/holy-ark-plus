/* FUN_0604A52C: the disc's 0604A52C-0604A567 */
    .global FUN_0604A52C
FUN_0604A52C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A55C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A550, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A552, r7
    mov.w .L_wpool_0604A554, r6
    mov.w .L_wpool_0604A556, r5
    mov.w .L_wpool_0604A558, r4
    mov.l .L_DAT_0604D358_0604A560, r1
    mov.l .L_FUN_0604B3B8_0604A564, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A550:
    .2byte 0x00A3
.L_wpool_0604A552:
    .2byte 0x0961
.L_wpool_0604A554:
    .2byte 0x0963
.L_wpool_0604A556:
    .2byte 0x0962
.L_wpool_0604A558:
    .2byte 0x0960
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A55C:
    .4byte x04_slot_139
.L_DAT_0604D358_0604A560:
    .4byte DAT_0604D358
.L_FUN_0604B3B8_0604A564:
    .4byte FUN_0604B3B8
