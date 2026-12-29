/* FUN_0606D6A8: the disc's 0606D6A8-0606D6BB */
    .global FUN_0606D6A8
FUN_0606D6A8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_140_0606D6B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7B, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_140_0606D6B8:
    .4byte x04_slot_140
