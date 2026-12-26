/* FUN_0604A4F0: the disc's 0604A4F0-0604A52B */
    .global FUN_0604A4F0
FUN_0604A4F0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A520, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A514, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A516, r7
    mov.w .L_wpool_0604A518, r6
    mov.w .L_wpool_0604A51A, r5
    mov.w .L_wpool_0604A51C, r4
    mov.l .L_DAT_0604D358_0604A524, r1
    mov.l .L_FUN_0604B3B8_0604A528, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A514:
    .2byte 0x00A4
.L_wpool_0604A516:
    .2byte 0x0951
.L_wpool_0604A518:
    .2byte 0x0952
.L_wpool_0604A51A:
    .2byte 0x0953
.L_wpool_0604A51C:
    .2byte 0x0950
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A520:
    .4byte x04_slot_139
.L_DAT_0604D358_0604A524:
    .4byte DAT_0604D358
.L_FUN_0604B3B8_0604A528:
    .4byte FUN_0604B3B8
