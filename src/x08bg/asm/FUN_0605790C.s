/* FUN_0605790C: the disc's 0605790C-06057943 */
    .global FUN_0605790C
FUN_0605790C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06057934, r8
    mov.l .L_FUN_0605777C_06057938, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060577B8_0605793C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057818_06057940, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06057934:
    .4byte 0x060CBD00
.L_FUN_0605777C_06057938:
    .4byte FUN_0605777C
.L_FUN_060577B8_0605793C:
    .4byte FUN_060577B8
.L_FUN_06057818_06057940:
    .4byte FUN_06057818
