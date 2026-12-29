/* FUN_0604A584: the disc's 0604A584-0604A59B */
    .global FUN_0604A584
FUN_0604A584:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A598, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A596, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A596:
    .2byte 0x0276
    .balign 4
.L_x04_slot_138_0604A598:
    .4byte x04_slot_138
