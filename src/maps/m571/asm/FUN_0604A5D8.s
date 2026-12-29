/* FUN_0604A5D8: the disc's 0604A5D8-0604A613 */
    .global FUN_0604A5D8
FUN_0604A5D8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A608, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5FC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5FE, r7
    mov.w .L_wpool_0604A600, r6
    mov.w .L_wpool_0604A602, r5
    mov.w .L_wpool_0604A604, r4
    mov.l .L_DAT_0604D848_0604A60C, r1
    mov.l .L_FUN_0604B8E8_0604A610, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5FC:
    .2byte 0x00A0
.L_wpool_0604A5FE:
    .2byte 0x06CE
.L_wpool_0604A600:
    .2byte 0x06CC
.L_wpool_0604A602:
    .2byte 0x06CB
.L_wpool_0604A604:
    .2byte 0x06CD
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A608:
    .4byte x04_slot_139
.L_DAT_0604D848_0604A60C:
    .4byte DAT_0604D848
.L_FUN_0604B8E8_0604A610:
    .4byte FUN_0604B8E8
