/* FUN_0605AF24: the disc's 0605AF24-0605AF3B */
    .global FUN_0605AF24
FUN_0605AF24:
    sts.l pr, @-r15
    mov.l .L_FUN_0605AAA8_0605AF38, r0
    jsr @r0
    exts.w r4, r4
    shlr8 r0
    shlr2 r0
    shlr2 r0
    lds.l @r15+, pr
    rts
    and #0xF, r0
    .balign 4
.L_FUN_0605AAA8_0605AF38:
    .4byte FUN_0605AAA8
