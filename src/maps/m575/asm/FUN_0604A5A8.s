/* FUN_0604A5A8: the disc's 0604A5A8-0604A5E3 */
    .global FUN_0604A5A8
FUN_0604A5A8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A5CC, r7
    mov.w .L_wpool_0604A5CE, r6
    mov.w .L_wpool_0604A5D0, r5
    mov.w .L_wpool_0604A5D2, r4
    mov.l .L_DAT_0604D300_0604A5D8, r1
    mov.l .L_FUN_0604B838_0604A5DC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A5E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5D4, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5CC:
    .2byte 0x03BF
.L_wpool_0604A5CE:
    .2byte 0x03C0
.L_wpool_0604A5D0:
    .2byte 0x03BD
.L_wpool_0604A5D2:
    .2byte 0x03BE
.L_wpool_0604A5D4:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A5D8:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A5DC:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A5E0:
    .4byte x04_slot_139
