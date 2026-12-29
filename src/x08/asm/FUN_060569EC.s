/* FUN_060569EC: the disc's 060569EC-06056A3F */
    .global FUN_060569EC
FUN_060569EC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A89F0_06056A34, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056A2A
    mov r15, r14
    mov r3, r1
    mov.l @(4, r3), r2
    add #0xC, r1
    mov.l @r1, r7
    mov.l r7, @r2
    mov.l @r1, r2
    mov.b @r4, r1
    tst r1, r1
    bt .L_06056A18
.L_06056A0C:
    mov.b @r4+, r1
    mov.b r1, @r2
    mov.b @r4, r1
    tst r1, r1
    bf/s .L_06056A0C
    add #0x1, r2
.L_06056A18:
    mov.l .L_VAR_060A89E0_06056A38, r3
    mov r2, r1
    add #0x3, r1
    mov #-0x4, r2
    and r2, r1
    mov.l r1, @(28, r3)
    mov.l .L_FUN_0605699C_06056A3C, r1
    jsr @r1
    nop
.L_06056A2A:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060A89F0_06056A34:
    .4byte VAR_060A89F0
.L_VAR_060A89E0_06056A38:
    .4byte VAR_060A89E0
.L_FUN_0605699C_06056A3C:
    .4byte FUN_0605699C
