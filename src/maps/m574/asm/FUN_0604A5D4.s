/* FUN_0604A5D4: the disc's 0604A5D4-0604A60F */
    .global FUN_0604A5D4
FUN_0604A5D4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A604, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5F8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5FA, r7
    mov.w .L_wpool_0604A5FC, r6
    mov.w .L_wpool_0604A5FE, r5
    mov.w .L_wpool_0604A600, r4
    mov.l .L_DAT_0604D218_0604A608, r1
    mov.l .L_FUN_0604B644_0604A60C, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5F8:
    .2byte 0x00A0
.L_wpool_0604A5FA:
    .2byte 0x0576
.L_wpool_0604A5FC:
    .2byte 0x0574
.L_wpool_0604A5FE:
    .2byte 0x0575
.L_wpool_0604A600:
    .2byte 0x0577
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A604:
    .4byte x04_slot_139
.L_DAT_0604D218_0604A608:
    .4byte DAT_0604D218
.L_FUN_0604B644_0604A60C:
    .4byte FUN_0604B644
