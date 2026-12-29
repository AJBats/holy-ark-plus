/* FUN_0601BE64: the disc's 0601BE64-0601BE8B */
    .global FUN_0601BE64
FUN_0601BE64:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_0601C614_0601BE84, r0
    jsr @r0
    mov.l @(4, r8), r4
    mov.l .L_FUN_0601C5B0_0601BE88, r0
    jsr @r0
    mov.l @(12, r8), r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601C614_0601BE84:
    .4byte FUN_0601C614
.L_FUN_0601C5B0_0601BE88:
    .4byte FUN_0601C5B0
