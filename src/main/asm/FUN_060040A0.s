/* FUN_060040A0: the disc's 060040A0-060040A9 */
    .global FUN_060040A0
FUN_060040A0:
    mov.l .L_FUN_060086BC_06004114, r0
    sts.l pr, @-r15
    jsr @r0
    nop
    lds.l @r15+, pr
