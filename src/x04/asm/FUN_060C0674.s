/* FUN_060C0674: the disc's 060C0674-060C068F */
    .global FUN_060C0674
FUN_060C0674:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4C50_060C0688, r7
    mov.l .L_FUN_060C05D4_060C068C, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4C50_060C0688:
    .4byte FUN_060C4C50
.L_FUN_060C05D4_060C068C:
    .4byte FUN_060C05D4
