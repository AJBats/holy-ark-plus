/* FUN_060C842C: the disc's 060C842C-060C843F */
    .global FUN_060C842C
FUN_060C842C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C74AC_060C843C, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C74AC_060C843C:
    .4byte FUN_060C74AC
