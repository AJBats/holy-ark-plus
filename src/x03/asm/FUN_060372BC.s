/* FUN_060372BC: the disc's 060372BC-060372DB */
    .global FUN_060372BC
FUN_060372BC:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060372D4, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_138_060372D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_060372D4:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060372D8:
    .4byte x04_slot_138
