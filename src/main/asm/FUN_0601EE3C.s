/* FUN_0601EE3C: the disc's 0601EE3C-0601EE53 */
    .global FUN_0601EE3C
FUN_0601EE3C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601EE74_0601EE50, r0
    jsr @r0
    mov #0x0, r7
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601EE74_0601EE50:
    .4byte FUN_0601EE74
