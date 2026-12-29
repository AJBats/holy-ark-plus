/* FUN_0602CB84: the disc's 0602CB84-0602CBA3 */
    .global FUN_0602CB84
FUN_0602CB84:
    sts.l pr, @-r15
    mov.l .L_FUN_0602CA1C_0602CB9C, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov.l .L_FUN_0602CB5C_0602CBA0, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0602CA1C_0602CB9C:
    .4byte FUN_0602CA1C
.L_FUN_0602CB5C_0602CBA0:
    .4byte FUN_0602CB5C
