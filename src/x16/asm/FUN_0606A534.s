/* FUN_0606A534: the disc's 0606A534-0606A58F */
    .global FUN_0606A534
FUN_0606A534:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r0
    cmp/eq #0x1, r0
    bt/s .L_0606A554
    mov r4, r6
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_0606A54C
    cmp/eq #0x2, r0
    bt .L_0606A55C
.L_0606A54C:
    mov.w .L_wpool_0606A57C, r0
    mov.l .L_FUN_0606A394_0606A580, r2
    bra .L_0606A562
    mov.l @r6, r1
.L_0606A554:
    mov.w .L_wpool_0606A57C, r0
    mov.l .L_FUN_06069F88_0606A584, r2
    bra .L_0606A562
    mov.l @r6, r1
.L_0606A55C:
    mov.l @r6, r1
    mov.w .L_wpool_0606A57C, r0
    mov.l .L_FUN_0606A178_0606A588, r2
.L_0606A562:
    mov.l r2, @(r0, r1)
    mov.l @r6, r1
    mov.w .L_wpool_0606A57C, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0606A57E, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0606EF68_0606A58C, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606A57C:
    .2byte 0x01B8
.L_wpool_0606A57E:
    .2byte 0x0190
    .balign 4
.L_FUN_0606A394_0606A580:
    .4byte FUN_0606A394
.L_FUN_06069F88_0606A584:
    .4byte FUN_06069F88
.L_FUN_0606A178_0606A588:
    .4byte FUN_0606A178
.L_FUN_0606EF68_0606A58C:
    .4byte FUN_0606EF68
