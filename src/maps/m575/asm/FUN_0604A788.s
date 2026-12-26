/* FUN_0604A788: the disc's 0604A788-0604A7C3 */
    .global FUN_0604A788
FUN_0604A788:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A7AC, r7
    mov.w .L_wpool_0604A7AE, r6
    mov.w .L_wpool_0604A7B0, r5
    mov.w .L_wpool_0604A7B2, r4
    mov.l .L_DAT_0604D300_0604A7B8, r1
    mov.l .L_FUN_0604B838_0604A7BC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A7C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7B4, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7AC:
    .2byte 0x03CF
.L_wpool_0604A7AE:
    .2byte 0x03D0
.L_wpool_0604A7B0:
    .2byte 0x03CD
.L_wpool_0604A7B2:
    .2byte 0x03CE
.L_wpool_0604A7B4:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A7B8:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A7BC:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A7C0:
    .4byte x04_slot_139
