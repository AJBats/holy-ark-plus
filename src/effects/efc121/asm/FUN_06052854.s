/* FUN_06052854: the disc's 06052854-06052873 */
    .global FUN_06052854
FUN_06052854:
    sts.l pr, @-r15
    mov.l .L_DAT_06053120_0605286C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06052864
    mov.l .L_FUN_06052788_06052870, r1
    jsr @r1
    nop
.L_06052864:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053120_0605286C:
    .4byte DAT_06053120
.L_FUN_06052788_06052870:
    .4byte FUN_06052788
