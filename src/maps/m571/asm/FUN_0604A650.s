/* FUN_0604A650: the disc's 0604A650-0604A68B */
    .global FUN_0604A650
FUN_0604A650:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A680, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A674, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A676, r7
    mov.w .L_wpool_0604A678, r6
    mov.w .L_wpool_0604A67A, r5
    mov.w .L_wpool_0604A67C, r4
    mov.l .L_DAT_0604D848_0604A684, r1
    mov.l .L_FUN_0604B8E8_0604A688, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A674:
    .2byte 0x00A2
.L_wpool_0604A676:
    .2byte 0x06C3
.L_wpool_0604A678:
    .2byte 0x06C6
.L_wpool_0604A67A:
    .2byte 0x06C4
.L_wpool_0604A67C:
    .2byte 0x06C5
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A680:
    .4byte x04_slot_139
.L_DAT_0604D848_0604A684:
    .4byte DAT_0604D848
.L_FUN_0604B8E8_0604A688:
    .4byte FUN_0604B8E8
