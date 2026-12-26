/* FUN_06057A2C: the disc's 06057A2C-06057A7B */
    .global FUN_06057A2C
FUN_06057A2C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06057A60, r8
    mov.l .L_FUN_0605777C_06057A64, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060577B8_06057A68, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060579E8_06057A6C, r4
    mov.l .L_FUN_06057990_06057A70, r1
    jsr @r1
    nop
    mov.l .L_FUN_06057818_06057A74, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060579C4_06057A78, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06057A60:
    .4byte 0x060CBD00
.L_FUN_0605777C_06057A64:
    .4byte FUN_0605777C
.L_FUN_060577B8_06057A68:
    .4byte FUN_060577B8
.L_FUN_060579E8_06057A6C:
    .4byte FUN_060579E8
.L_FUN_06057990_06057A70:
    .4byte FUN_06057990
.L_FUN_06057818_06057A74:
    .4byte FUN_06057818
.L_FUN_060579C4_06057A78:
    .4byte FUN_060579C4
