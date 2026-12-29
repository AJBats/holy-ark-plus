/* FUN_060386EC: the disc's 060386EC-0603870B */
    .global FUN_060386EC
FUN_060386EC:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038704, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_138_06038708, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06038704:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038708:
    .4byte x04_slot_138
