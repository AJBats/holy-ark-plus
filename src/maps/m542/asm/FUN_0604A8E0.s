/* FUN_0604A8E0: the disc's 0604A8E0-0604A8FF */
    .global FUN_0604A8E0
FUN_0604A8E0:
    sts.l pr, @-r15
    mov.l .L_x05_slot_2_0604A8F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x15, r4
    mov.l .L_x05_slot_3_0604A8FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x15, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x05_slot_2_0604A8F8:
    .4byte x05_slot_2
.L_x05_slot_3_0604A8FC:
    .4byte x05_slot_3
