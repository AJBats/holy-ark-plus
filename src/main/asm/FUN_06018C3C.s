/* FUN_06018C3C: the disc's 06018C3C-06018C63
 * Nothing in the program leads here. */
    .global FUN_06018C3C
FUN_06018C3C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06018C4C
    mov r15, r14
    mov.l .L_FUN_0601BC94_06018C5C, r0
    bra .L_06018C50
    nop
.L_06018C4C:
    mov.l .L_FUN_060198A8_06018C60, r0
    mov #-0xB, r4
.L_06018C50:
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601BC94_06018C5C:
    .4byte FUN_0601BC94
.L_FUN_060198A8_06018C60:
    .4byte FUN_060198A8
