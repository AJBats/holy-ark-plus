/* FUN_060BD810: the disc's 060BD810-060BD83F */
    .global FUN_060BD810
FUN_060BD810:
    sts.l pr, @-r15
    mov.l .L_FUN_060BD6B4_060BD830, r1
    jsr @r1
    nop
    mov.l .L_DAT_060BA2D4_060BD834, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_060BA0CC_060BD838, r1
    mov.l @r1, r0
    mov.l .L_pool_060BD83C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060BD6B4_060BD830:
    .4byte FUN_060BD6B4
.L_DAT_060BA2D4_060BD834:
    .4byte DAT_060BA2D4
.L_DAT_060BA0CC_060BD838:
    .4byte DAT_060BA0CC
.L_pool_060BD83C:
    .4byte 0xFFFF0000
