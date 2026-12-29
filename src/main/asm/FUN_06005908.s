/* FUN_06005908: the disc's 06005908-0600592F */
    .global FUN_06005908
FUN_06005908:
    mov.l .L_FUN_06010DD4_06005928, r0
    sts.l pr, @-r15
    jsr @r0
    nop
    mov.l @(28, gbr), r0
    mov.l @(8, r0), r1
    mov.l @(24, r0), r2
    mov.l @(40, r0), r3
    neg r1, r1
    neg r2, r2
    neg r3, r3
    mov.l r1, @(8, r0)
    mov.l r2, @(24, r0)
    lds.l @r15+, pr
    rts
    mov.l r3, @(40, r0)
    .balign 4
.L_FUN_06010DD4_06005928:
    .4byte FUN_06010DD4
    .4byte FUN_06005898
