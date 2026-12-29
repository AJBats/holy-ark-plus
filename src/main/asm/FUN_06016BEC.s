/* FUN_06016BEC: the disc's 06016BEC-06016C03 */
    .global FUN_06016BEC
FUN_06016BEC:
    sts.l pr, @-r15
    extu.w r4, r4
    mov.l .L_FUN_06016B6C_06016C00, r0
    mov r4, r7
    mov r4, r6
    jsr @r0
    mov r4, r5
    lds.l @r15+, pr
    rts
    extu.w r0, r0
    .balign 4
.L_FUN_06016B6C_06016C00:
    .4byte FUN_06016B6C
