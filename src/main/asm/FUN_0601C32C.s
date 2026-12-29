/* FUN_0601C32C: the disc's 0601C32C-0601C343 */
    .global FUN_0601C32C
FUN_0601C32C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601C720_0601C340, r0
    jsr @r0
    mov.l @(28, r4), r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601C720_0601C340:
    .4byte FUN_0601C720
