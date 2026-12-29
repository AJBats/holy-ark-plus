/* FUN_060579E8: the disc's 060579E8-06057A2B */
    .global FUN_060579E8
FUN_060579E8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06057A14, r4
    mov.l .L_FUN_0605774C_06057A18, r1
    jsr @r1
    mov r15, r14
    mov.l .L_pool_06057A1C, r8
    mov.l .L_FUN_0605777C_06057A20, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060577B8_06057A24, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057818_06057A28, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06057A14:
    .4byte 0x060CB0E0
.L_FUN_0605774C_06057A18:
    .4byte FUN_0605774C
.L_pool_06057A1C:
    .4byte 0x060CBD80
.L_FUN_0605777C_06057A20:
    .4byte FUN_0605777C
.L_FUN_060577B8_06057A24:
    .4byte FUN_060577B8
.L_FUN_06057818_06057A28:
    .4byte FUN_06057818
