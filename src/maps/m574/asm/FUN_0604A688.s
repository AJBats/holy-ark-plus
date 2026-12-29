/* FUN_0604A688: the disc's 0604A688-0604A6C3 */
    .global FUN_0604A688
FUN_0604A688:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6B8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6AC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6AE, r7
    mov.w .L_wpool_0604A6B0, r6
    mov.w .L_wpool_0604A6B2, r5
    mov.w .L_wpool_0604A6B4, r4
    mov.l .L_DAT_0604D218_0604A6BC, r1
    mov.l .L_FUN_0604B644_0604A6C0, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6AC:
    .2byte 0x00A4
.L_wpool_0604A6AE:
    .2byte 0x0587
.L_wpool_0604A6B0:
    .2byte 0x0586
.L_wpool_0604A6B2:
    .2byte 0x0585
.L_wpool_0604A6B4:
    .2byte 0x0584
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6B8:
    .4byte x04_slot_139
.L_DAT_0604D218_0604A6BC:
    .4byte DAT_0604D218
.L_FUN_0604B644_0604A6C0:
    .4byte FUN_0604B644
