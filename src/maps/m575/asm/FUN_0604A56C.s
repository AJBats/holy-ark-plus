/* FUN_0604A56C: the disc's 0604A56C-0604A5A7 */
    .global FUN_0604A56C
FUN_0604A56C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A590, r7
    mov.w .L_wpool_0604A592, r6
    mov.w .L_wpool_0604A594, r5
    mov.w .L_wpool_0604A596, r4
    mov.l .L_DAT_0604D300_0604A59C, r1
    mov.l .L_FUN_0604B838_0604A5A0, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A5A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A598, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A590:
    .2byte 0x03F7
.L_wpool_0604A592:
    .2byte 0x03F8
.L_wpool_0604A594:
    .2byte 0x03F5
.L_wpool_0604A596:
    .2byte 0x03F6
.L_wpool_0604A598:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A59C:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A5A0:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A5A4:
    .4byte x04_slot_139
