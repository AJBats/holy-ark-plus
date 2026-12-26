/* FUN_0604A3C8: the disc's 0604A3C8-0604A403 */
    .global FUN_0604A3C8
FUN_0604A3C8:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A3EC, r7
    mov.w .L_wpool_0604A3EE, r6
    mov.w .L_wpool_0604A3F0, r5
    mov.w .L_wpool_0604A3F2, r4
    mov.l .L_DAT_0604D300_0604A3F8, r1
    mov.l .L_FUN_0604B838_0604A3FC, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A400, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3F4, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3EC:
    .2byte 0x03AF
.L_wpool_0604A3EE:
    .2byte 0x03B0
.L_wpool_0604A3F0:
    .2byte 0x03AD
.L_wpool_0604A3F2:
    .2byte 0x03AE
.L_wpool_0604A3F4:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A3F8:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A3FC:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A400:
    .4byte x04_slot_139
