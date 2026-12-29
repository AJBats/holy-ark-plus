/* FUN_06056E10: the disc's 06056E10-06056E43 */
    .global FUN_06056E10
FUN_06056E10:
    mov.l r14, @-r15
    mov.l .L_pool_06056E40, r1
    mov.l r4, @(20, r1)
    mov.l r5, @(24, r1)
    mov r4, r2
    add #0x10, r2
    mov.l r2, @(28, r1)
    mov #0x0, r3
    mov.l r3, @(32, r1)
    mov.l @(16, r1), r1
    tst r1, r1
    bt/s .L_06056E3A
    mov r15, r14
    cmp/hs r5, r4
    bt/s .L_06056E3C
    mov r14, r15
    mov #0x0, r3
.L_06056E32:
    mov.l r3, @r4
    add #0x4, r4
    cmp/hs r5, r4
    bf .L_06056E32
.L_06056E3A:
    mov r14, r15
.L_06056E3C:
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06056E40:
    .4byte 0x060CAF30
