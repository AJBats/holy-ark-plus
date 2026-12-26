/* FUN_06057AE8: the disc's 06057AE8-06057B47 */
    .global FUN_06057AE8
FUN_06057AE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06057B28, r8
    mov.l .L_FUN_0605777C_06057B2C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060577B8_06057B30, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057A7C_06057B34, r4
    mov.l .L_FUN_06057990_06057B38, r1
    jsr @r1
    nop
    mov.l .L_FUN_06057818_06057B3C, r9
    jsr @r9
    mov r8, r4
    mov.l .L_pool_06057B40, r4
    jsr @r9
    nop
    mov.l .L_FUN_060579C4_06057B44, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06057B28:
    .4byte 0x060CBD00
.L_FUN_0605777C_06057B2C:
    .4byte FUN_0605777C
.L_FUN_060577B8_06057B30:
    .4byte FUN_060577B8
.L_FUN_06057A7C_06057B34:
    .4byte FUN_06057A7C
.L_FUN_06057990_06057B38:
    .4byte FUN_06057990
.L_FUN_06057818_06057B3C:
    .4byte FUN_06057818
.L_pool_06057B40:
    .4byte 0x060CBD80
.L_FUN_060579C4_06057B44:
    .4byte FUN_060579C4
