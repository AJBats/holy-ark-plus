/* FUN_0604A710: the disc's 0604A710-0604A74B */
    .global FUN_0604A710
FUN_0604A710:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A734, r7
    mov.w .L_wpool_0604A736, r6
    mov.w .L_wpool_0604A738, r5
    mov.w .L_wpool_0604A73A, r4
    mov.l .L_DAT_0604D300_0604A740, r1
    mov.l .L_FUN_0604B838_0604A744, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A748, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A73C, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A734:
    .2byte 0x03D3
.L_wpool_0604A736:
    .2byte 0x03D4
.L_wpool_0604A738:
    .2byte 0x03D1
.L_wpool_0604A73A:
    .2byte 0x03D2
.L_wpool_0604A73C:
    .2byte 0x00A3
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A740:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A744:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A748:
    .4byte x04_slot_139
