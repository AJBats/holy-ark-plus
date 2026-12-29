/* FUN_0604A620: the disc's 0604A620-0604A65B */
    .global FUN_0604A620
FUN_0604A620:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A644, r7
    mov.w .L_wpool_0604A646, r6
    mov.w .L_wpool_0604A648, r5
    mov.w .L_wpool_0604A64A, r4
    mov.l .L_DAT_0604D300_0604A650, r1
    mov.l .L_FUN_0604B838_0604A654, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A658, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A64C, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A644:
    .2byte 0x03E3
.L_wpool_0604A646:
    .2byte 0x03E4
.L_wpool_0604A648:
    .2byte 0x03E1
.L_wpool_0604A64A:
    .2byte 0x03E2
.L_wpool_0604A64C:
    .2byte 0x00B2
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A650:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A654:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A658:
    .4byte x04_slot_139
