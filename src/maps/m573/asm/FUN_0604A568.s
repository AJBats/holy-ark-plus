/* FUN_0604A568: the disc's 0604A568-0604A5A3 */
    .global FUN_0604A568
FUN_0604A568:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A598, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A58C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A58E, r7
    mov.w .L_wpool_0604A590, r6
    mov.w .L_wpool_0604A592, r5
    mov.w .L_wpool_0604A594, r4
    mov.l .L_DAT_0604D358_0604A59C, r1
    mov.l .L_FUN_0604B3B8_0604A5A0, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A58C:
    .2byte 0x00A2
.L_wpool_0604A58E:
    .2byte 0x095D
.L_wpool_0604A590:
    .2byte 0x095F
.L_wpool_0604A592:
    .2byte 0x095E
.L_wpool_0604A594:
    .2byte 0x095C
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A598:
    .4byte x04_slot_139
.L_DAT_0604D358_0604A59C:
    .4byte DAT_0604D358
.L_FUN_0604B3B8_0604A5A0:
    .4byte FUN_0604B3B8
