/* FUN_0604A698: the disc's 0604A698-0604A6D3 */
    .global FUN_0604A698
FUN_0604A698:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A6BC, r7
    mov.w .L_wpool_0604A6BE, r6
    mov.w .L_wpool_0604A6C0, r5
    mov.w .L_wpool_0604A6C2, r4
    mov.l .L_DAT_0604D300_0604A6C8, r1
    mov.l .L_FUN_0604B838_0604A6CC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A6D0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6C4, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6BC:
    .2byte 0x03DB
.L_wpool_0604A6BE:
    .2byte 0x03DC
.L_wpool_0604A6C0:
    .2byte 0x03D9
.L_wpool_0604A6C2:
    .2byte 0x03DA
.L_wpool_0604A6C4:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A6C8:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A6CC:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A6D0:
    .4byte x04_slot_139
