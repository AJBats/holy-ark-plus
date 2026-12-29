/* FUN_0604A610: the disc's 0604A610-0604A643 */
    .global FUN_0604A610
FUN_0604A610:
    sts.l pr, @-r15
    mov.l .L_x03_slot_25_0604A638, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_140_0604A63C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A634, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A640, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A636, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A634:
    .2byte 0x00A0
.L_wpool_0604A636:
    .2byte 0x00A1
    .balign 4
.L_x03_slot_25_0604A638:
    .4byte x03_slot_25
.L_x04_slot_140_0604A63C:
    .4byte x04_slot_140
.L_x04_slot_139_0604A640:
    .4byte x04_slot_139
