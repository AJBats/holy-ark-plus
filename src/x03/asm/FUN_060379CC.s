/* FUN_060379CC: the disc's 060379CC-060379DF */
    .global FUN_060379CC
FUN_060379CC:
    sts.l pr, @-r15
    mov.l .L_x02_slot_22_060379DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x02_slot_22_060379DC:
    .4byte x02_slot_22
