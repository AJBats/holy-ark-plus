/* FUN_060BDE20: the disc's 060BDE20-060BDE37 */
    .global FUN_060BDE20
FUN_060BDE20:
    sts.l pr, @-r15
    mov.l .L_effect_slot_1_060BDE34, r1
    mov.l @r1, r0
    mov.w .L_wpool_060BDE32, r5
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BDE32:
    .2byte 0x0122
    .balign 4
.L_effect_slot_1_060BDE34:
    .4byte effect_slot_1
