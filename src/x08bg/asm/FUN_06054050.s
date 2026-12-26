/* FUN_06054050: the disc's 06054050-06054077
 * Nothing in the program leads here. */
    .global FUN_06054050
FUN_06054050:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06054070, r1
    mov.l r4, @r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06054066
    mov r15, r14
    mov.l .L_main_FUN_0600F904_06054074, r1
    jsr @r1
    nop
.L_06054066:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_06054070:
    .4byte 0x060CAE6C
.L_main_FUN_0600F904_06054074:
    .4byte main_FUN_0600F904
