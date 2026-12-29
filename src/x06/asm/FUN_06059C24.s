/* FUN_06059C24: the disc's 06059C24-06059C3B */
    .global FUN_06059C24
FUN_06059C24:
    sts.l pr, @-r15
    exts.w r5, r5
    shll8 r5
    or r5, r4
    mov.l .L_FUN_06059B7C_06059C38, r0
    jsr @r0
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_06059B7C_06059C38:
    .4byte FUN_06059B7C
