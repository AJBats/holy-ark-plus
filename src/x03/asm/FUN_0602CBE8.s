/* FUN_0602CBE8: the disc's 0602CBE8-0602CC03 */
    .global FUN_0602CBE8
FUN_0602CBE8:
    sts.l pr, @-r15
    mov.l .L_FUN_0602CA1C_0602CBFC, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0602CBA4_0602CC00, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0602CA1C_0602CBFC:
    .4byte FUN_0602CA1C
.L_FUN_0602CBA4_0602CC00:
    .4byte FUN_0602CBA4
