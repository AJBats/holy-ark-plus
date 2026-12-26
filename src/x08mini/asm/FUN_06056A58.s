/* FUN_06056A58: the disc's 06056A58-06056A8F */
    .global FUN_06056A58
FUN_06056A58:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E820_06056A88, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056A80
    mov r15, r14
    mov r3, r1
    mov.l @(4, r3), r2
    add #0xC, r1
    mov.l @r1, r7
    mov.l r7, @r2
    mov.l @r1, r3
    mov r3, r2
    add #0x4, r2
    mov.l r2, @r1
    mov.l r4, @r3
    mov.l .L_FUN_060569B4_06056A8C, r1
    jsr @r1
    nop
.L_06056A80:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E820_06056A88:
    .4byte VAR_0605E820
.L_FUN_060569B4_06056A8C:
    .4byte FUN_060569B4
