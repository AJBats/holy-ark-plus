/* FUN_060379E0: the disc's 060379E0-060379F3 */
    .global FUN_060379E0
FUN_060379E0:
    sts.l pr, @-r15
    mov.l .L_x02_slot_23_060379F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x02_slot_23_060379F0:
    .4byte x02_slot_23
