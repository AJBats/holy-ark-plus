/* FUN_0604A74C: the disc's 0604A74C-0604A787 */
    .global FUN_0604A74C
FUN_0604A74C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A770, r7
    mov.w .L_wpool_0604A772, r6
    mov.w .L_wpool_0604A774, r5
    mov.w .L_wpool_0604A776, r4
    mov.l .L_DAT_0604D300_0604A77C, r1
    mov.l .L_FUN_0604B838_0604A780, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A784, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A778, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A770:
    .2byte 0x03D7
.L_wpool_0604A772:
    .2byte 0x03D8
.L_wpool_0604A774:
    .2byte 0x03D5
.L_wpool_0604A776:
    .2byte 0x03D6
.L_wpool_0604A778:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A77C:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A780:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A784:
    .4byte x04_slot_139
