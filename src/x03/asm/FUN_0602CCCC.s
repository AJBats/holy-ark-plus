/* FUN_0602CCCC: the disc's 0602CCCC-0602CCE7 */
    .global FUN_0602CCCC
FUN_0602CCCC:
    sts.l pr, @-r15
    mov.l .L_FUN_0602CA1C_0602CCE0, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0602CC88_0602CCE4, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0602CA1C_0602CCE0:
    .4byte FUN_0602CA1C
.L_FUN_0602CC88_0602CCE4:
    .4byte FUN_0602CC88
