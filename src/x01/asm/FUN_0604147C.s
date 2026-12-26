/* FUN_0604147C: the disc's 0604147C-06041497 */
    .global FUN_0604147C
FUN_0604147C:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_06041490, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0604144C_06041494, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06041308_06041490:
    .4byte FUN_06041308
.L_FUN_0604144C_06041494:
    .4byte FUN_0604144C
