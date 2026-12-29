/* FUN_06056A04: the disc's 06056A04-06056A57 */
    .global FUN_06056A04
FUN_06056A04:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E820_06056A4C, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056A42
    mov r15, r14
    mov r3, r1
    mov.l @(4, r3), r2
    add #0xC, r1
    mov.l @r1, r7
    mov.l r7, @r2
    mov.l @r1, r2
    mov.b @r4, r1
    tst r1, r1
    bt .L_06056A30
.L_06056A24:
    mov.b @r4+, r1
    mov.b r1, @r2
    mov.b @r4, r1
    tst r1, r1
    bf/s .L_06056A24
    add #0x1, r2
.L_06056A30:
    mov.l .L_VAR_0605E810_06056A50, r3
    mov r2, r1
    add #0x3, r1
    mov #-0x4, r2
    and r2, r1
    mov.l r1, @(28, r3)
    mov.l .L_FUN_060569B4_06056A54, r1
    jsr @r1
    nop
.L_06056A42:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605E820_06056A4C:
    .4byte VAR_0605E820
.L_VAR_0605E810_06056A50:
    .4byte VAR_0605E810
.L_FUN_060569B4_06056A54:
    .4byte FUN_060569B4
