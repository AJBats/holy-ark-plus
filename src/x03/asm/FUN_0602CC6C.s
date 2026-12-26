/* FUN_0602CC6C: the disc's 0602CC6C-0602CC87 */
    .global FUN_0602CC6C
FUN_0602CC6C:
    sts.l pr, @-r15
    mov.l .L_FUN_0602CA1C_0602CC80, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0602CC40_0602CC84, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0602CA1C_0602CC80:
    .4byte FUN_0602CA1C
.L_FUN_0602CC40_0602CC84:
    .4byte FUN_0602CC40
