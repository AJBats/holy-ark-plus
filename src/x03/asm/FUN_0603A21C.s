/* FUN_0603A21C: the disc's 0603A21C-0603A23F */
    .global FUN_0603A21C
FUN_0603A21C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CE98_0603A234, r1
    mov.l @r1, r4
    mov.l .L_FUN_06039A78_0603A238, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603CE9C_0603A23C, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603CE98_0603A234:
    .4byte VAR_0603CE98
.L_FUN_06039A78_0603A238:
    .4byte FUN_06039A78
.L_VAR_0603CE9C_0603A23C:
    .4byte VAR_0603CE9C
