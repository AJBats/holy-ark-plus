/* FUN_060BD6B4: the disc's 060BD6B4-060BD6D3 */
    .global FUN_060BD6B4
FUN_060BD6B4:
    sts.l pr, @-r15
    mov.l .L_FUN_060BD58C_060BD6CC, r1
    mov #0x0, r5
    jsr @r1
    mov #-0x1, r4
    mov.l .L_x02_slot_22_060BD6D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060BD58C_060BD6CC:
    .4byte FUN_060BD58C
.L_x02_slot_22_060BD6D0:
    .4byte x02_slot_22
