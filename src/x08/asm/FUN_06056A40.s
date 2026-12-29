/* FUN_06056A40: the disc's 06056A40-06056A77 */
    .global FUN_06056A40
FUN_06056A40:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A89F0_06056A70, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06056A68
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
    mov.l .L_FUN_0605699C_06056A74, r1
    jsr @r1
    nop
.L_06056A68:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A89F0_06056A70:
    .4byte VAR_060A89F0
.L_FUN_0605699C_06056A74:
    .4byte FUN_0605699C
