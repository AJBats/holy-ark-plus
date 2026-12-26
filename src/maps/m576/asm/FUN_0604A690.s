/* FUN_0604A690: the disc's 0604A690-0604A6C3 */
    .global FUN_0604A690
FUN_0604A690:
    sts.l pr, @-r15
    mov.l .L_x03_slot_25_0604A6B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A6BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604A6C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6B6, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6B4:
    .2byte 0x00A0
.L_wpool_0604A6B6:
    .2byte 0x00A1
    .balign 4
.L_x03_slot_25_0604A6B8:
    .4byte x03_slot_25
.L_x04_slot_139_0604A6BC:
    .4byte x04_slot_139
.L_x04_slot_140_0604A6C0:
    .4byte x04_slot_140
