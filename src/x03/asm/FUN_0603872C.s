/* FUN_0603872C: the disc's 0603872C-0603874B */
    .global FUN_0603872C
FUN_0603872C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038744, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_138_06038748, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06038744:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038748:
    .4byte x04_slot_138
