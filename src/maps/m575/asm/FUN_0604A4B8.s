/* FUN_0604A4B8: the disc's 0604A4B8-0604A4F3 */
    .global FUN_0604A4B8
FUN_0604A4B8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A4DC, r7
    mov.w .L_wpool_0604A4DE, r6
    mov.w .L_wpool_0604A4E0, r5
    mov.w .L_wpool_0604A4E2, r4
    mov.l .L_DAT_0604D300_0604A4E8, r1
    mov.l .L_FUN_0604B838_0604A4EC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A4F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4E4, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4DC:
    .2byte 0x03EB
.L_wpool_0604A4DE:
    .2byte 0x03EC
.L_wpool_0604A4E0:
    .2byte 0x03E9
.L_wpool_0604A4E2:
    .2byte 0x03EA
.L_wpool_0604A4E4:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A4E8:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A4EC:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A4F0:
    .4byte x04_slot_139
