/* FUN_06038574: the disc's 06038574-06038587 */
    .global FUN_06038574
FUN_06038574:
    sts.l pr, @-r15
    mov.l .L_effect_slot_2_06038584, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_effect_slot_2_06038584:
    .4byte effect_slot_2
