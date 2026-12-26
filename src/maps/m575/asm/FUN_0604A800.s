/* FUN_0604A800: the disc's 0604A800-0604A83B */
    .global FUN_0604A800
FUN_0604A800:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A824, r7
    mov.w .L_wpool_0604A826, r6
    mov.w .L_wpool_0604A828, r5
    mov.w .L_wpool_0604A82A, r4
    mov.l .L_DAT_0604D300_0604A830, r1
    mov.l .L_FUN_0604B838_0604A834, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A838, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A82C, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A824:
    .2byte 0x03C7
.L_wpool_0604A826:
    .2byte 0x03C8
.L_wpool_0604A828:
    .2byte 0x03C5
.L_wpool_0604A82A:
    .2byte 0x03C6
.L_wpool_0604A82C:
    .2byte 0x00A7
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A830:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A834:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A838:
    .4byte x04_slot_139
