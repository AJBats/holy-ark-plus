/* FUN_06069910: the disc's 06069910-06069927
 * Nothing in the program leads here. */
    .global FUN_06069910
FUN_06069910:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606B3EC_06069924, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606B3EC_06069924:
    .4byte FUN_0606B3EC
