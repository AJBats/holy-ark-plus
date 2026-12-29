/* FUN_0604A4F4: the disc's 0604A4F4-0604A52F */
    .global FUN_0604A4F4
FUN_0604A4F4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A518, r7
    mov.w .L_wpool_0604A51A, r6
    mov.w .L_wpool_0604A51C, r5
    mov.w .L_wpool_0604A51E, r4
    mov.l .L_DAT_0604D300_0604A524, r1
    mov.l .L_FUN_0604B838_0604A528, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A52C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A520, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A518:
    .2byte 0x03F3
.L_wpool_0604A51A:
    .2byte 0x03F4
.L_wpool_0604A51C:
    .2byte 0x03F1
.L_wpool_0604A51E:
    .2byte 0x03F2
.L_wpool_0604A520:
    .2byte 0x00AD
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A524:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A528:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A52C:
    .4byte x04_slot_139
