/* FUN_0604A6C4: the disc's 0604A6C4-0604A6FF */
    .global FUN_0604A6C4
FUN_0604A6C4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6E8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6EA, r7
    mov.w .L_wpool_0604A6EC, r6
    mov.w .L_wpool_0604A6EE, r5
    mov.w .L_wpool_0604A6F0, r4
    mov.l .L_DAT_0604D218_0604A6F8, r1
    mov.l .L_FUN_0604B644_0604A6FC, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6E8:
    .2byte 0x00A3
.L_wpool_0604A6EA:
    .2byte 0x0580
.L_wpool_0604A6EC:
    .2byte 0x0583
.L_wpool_0604A6EE:
    .2byte 0x0582
.L_wpool_0604A6F0:
    .2byte 0x0581
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6F4:
    .4byte x04_slot_139
.L_DAT_0604D218_0604A6F8:
    .4byte DAT_0604D218
.L_FUN_0604B644_0604A6FC:
    .4byte FUN_0604B644
