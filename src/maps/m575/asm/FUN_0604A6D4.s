/* FUN_0604A6D4: the disc's 0604A6D4-0604A70F */
    .global FUN_0604A6D4
FUN_0604A6D4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A6F8, r7
    mov.w .L_wpool_0604A6FA, r6
    mov.w .L_wpool_0604A6FC, r5
    mov.w .L_wpool_0604A6FE, r4
    mov.l .L_DAT_0604D300_0604A704, r1
    mov.l .L_FUN_0604B838_0604A708, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A70C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A700, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6F8:
    .2byte 0x03C3
.L_wpool_0604A6FA:
    .2byte 0x03C4
.L_wpool_0604A6FC:
    .2byte 0x03C1
.L_wpool_0604A6FE:
    .2byte 0x03C2
.L_wpool_0604A700:
    .2byte 0x00A2
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A704:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A708:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A70C:
    .4byte x04_slot_139
