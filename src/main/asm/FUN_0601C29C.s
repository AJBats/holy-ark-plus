/* FUN_0601C29C: the disc's 0601C29C-0601C2B7 */
    .global FUN_0601C29C
FUN_0601C29C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r1
    mov.l @(28, r4), r5
    mov.l .L_FUN_0601CB7C_0601C2B4, r0
    jsr @r0
    mov r1, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601CB7C_0601C2B4:
    .4byte FUN_0601CB7C
