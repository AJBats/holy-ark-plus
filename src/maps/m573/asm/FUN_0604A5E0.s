/* FUN_0604A5E0: the disc's 0604A5E0-0604A61B */
    .global FUN_0604A5E0
FUN_0604A5E0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A610, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A604, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A606, r7
    mov.w .L_wpool_0604A608, r6
    mov.w .L_wpool_0604A60A, r5
    mov.w .L_wpool_0604A60C, r4
    mov.l .L_DAT_0604D358_0604A614, r1
    mov.l .L_FUN_0604B3B8_0604A618, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A604:
    .2byte 0x00A0
.L_wpool_0604A606:
    .2byte 0x0955
.L_wpool_0604A608:
    .2byte 0x0956
.L_wpool_0604A60A:
    .2byte 0x0957
.L_wpool_0604A60C:
    .2byte 0x0954
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A610:
    .4byte x04_slot_139
.L_DAT_0604D358_0604A614:
    .4byte DAT_0604D358
.L_FUN_0604B3B8_0604A618:
    .4byte FUN_0604B3B8
