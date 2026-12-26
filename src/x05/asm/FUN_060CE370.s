/* FUN_060CE370: the disc's 060CE370-060CE38F */
    .global FUN_060CE370
FUN_060CE370:
    sts.l pr, @-r15
    mov.l .L_x02_slot_36_060CE388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x02_slot_37_060CE38C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x02_slot_36_060CE388:
    .4byte x02_slot_36
.L_x02_slot_37_060CE38C:
    .4byte x02_slot_37
