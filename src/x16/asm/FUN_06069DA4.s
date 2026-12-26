/* FUN_06069DA4: the disc's 06069DA4-06069DBB */
    .global FUN_06069DA4
FUN_06069DA4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606ADF0_06069DB8, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606ADF0_06069DB8:
    .4byte FUN_0606ADF0
