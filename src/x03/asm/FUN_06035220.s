/* FUN_06035220: the disc's 06035220-06035233 */
    .global FUN_06035220
FUN_06035220:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060350D8_06035230, r0
    jsr @r0
    mov #0x0, r7
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060350D8_06035230:
    .4byte FUN_060350D8
