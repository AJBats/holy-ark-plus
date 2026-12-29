/* FUN_060360A0: the disc's 060360A0-060360B7 */
    .global FUN_060360A0
FUN_060360A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06036118_060360B0, r4
    mov.l .L_main_FUN_06014A9C_060360B4, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06036118_060360B0:
    .4byte FUN_06036118
.L_main_FUN_06014A9C_060360B4:
    .4byte main_FUN_06014A9C
