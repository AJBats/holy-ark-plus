/* FUN_060BD564: the disc's 060BD564-060BD58B */
    .global FUN_060BD564
FUN_060BD564:
    sts.l pr, @-r15
    mov.l .L_FUN_060C8C18_060BD584, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_060BD57E
    mov.l .L_DAT_060BA2D8_060BD588, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060BD57E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C8C18_060BD584:
    .4byte FUN_060C8C18
.L_DAT_060BA2D8_060BD588:
    .4byte DAT_060BA2D8
