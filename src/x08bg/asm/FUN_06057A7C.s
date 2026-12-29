/* FUN_06057A7C: the disc's 06057A7C-06057AE7 */
    .global FUN_06057A7C
FUN_06057A7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06057ACC, r8
    mov.l .L_FUN_0605774C_06057AD0, r12
    jsr @r12
    mov r8, r4
    mov.l .L_pool_06057AD4, r9
    mov.l .L_FUN_0605777C_06057AD8, r11
    jsr @r11
    mov r9, r4
    mov.l .L_FUN_060577B8_06057ADC, r10
    jsr @r10
    mov r9, r4
    add #0x10, r8
    jsr @r12
    mov r8, r4
    mov.l .L_pool_06057AE0, r8
    jsr @r11
    mov r8, r4
    jsr @r10
    mov r8, r4
    mov.l .L_FUN_06057818_06057AE4, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06057ACC:
    .4byte 0x060CB0E0
.L_FUN_0605774C_06057AD0:
    .4byte FUN_0605774C
.L_pool_06057AD4:
    .4byte 0x060CBD80
.L_FUN_0605777C_06057AD8:
    .4byte FUN_0605777C
.L_FUN_060577B8_06057ADC:
    .4byte FUN_060577B8
.L_pool_06057AE0:
    .4byte 0x060CBE00
.L_FUN_06057818_06057AE4:
    .4byte FUN_06057818
