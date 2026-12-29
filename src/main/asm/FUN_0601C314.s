/* FUN_0601C314: the disc's 0601C314-0601C32B */
    .global FUN_0601C314
FUN_0601C314:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601C74C_0601C328, r0
    jsr @r0
    mov.l @(28, r4), r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601C74C_0601C328:
    .4byte FUN_0601C74C
