/* FUN_0604A47C: the disc's 0604A47C-0604A4B7 */
    .global FUN_0604A47C
FUN_0604A47C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A4A0, r7
    mov.w .L_wpool_0604A4A2, r6
    mov.w .L_wpool_0604A4A4, r5
    mov.w .L_wpool_0604A4A6, r4
    mov.l .L_DAT_0604D300_0604A4AC, r1
    mov.l .L_FUN_0604B838_0604A4B0, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A4B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4A8, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4A0:
    .2byte 0x03BB
.L_wpool_0604A4A2:
    .2byte 0x03BC
.L_wpool_0604A4A4:
    .2byte 0x03B9
.L_wpool_0604A4A6:
    .2byte 0x03BA
.L_wpool_0604A4A8:
    .2byte 0x00AB
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A4AC:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A4B0:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A4B4:
    .4byte x04_slot_139
