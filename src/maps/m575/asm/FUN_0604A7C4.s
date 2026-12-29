/* FUN_0604A7C4: the disc's 0604A7C4-0604A7FF */
    .global FUN_0604A7C4
FUN_0604A7C4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A7E8, r7
    mov.w .L_wpool_0604A7EA, r6
    mov.w .L_wpool_0604A7EC, r5
    mov.w .L_wpool_0604A7EE, r4
    mov.l .L_DAT_0604D300_0604A7F4, r1
    mov.l .L_FUN_0604B838_0604A7F8, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A7FC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7F0, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7E8:
    .2byte 0x03CB
.L_wpool_0604A7EA:
    .2byte 0x03CC
.L_wpool_0604A7EC:
    .2byte 0x03C9
.L_wpool_0604A7EE:
    .2byte 0x03CA
.L_wpool_0604A7F0:
    .2byte 0x00A6
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A7F4:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A7F8:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A7FC:
    .4byte x04_slot_139
