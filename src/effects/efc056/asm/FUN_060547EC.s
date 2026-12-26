/* FUN_060547EC: the disc's 060547EC-06054877 */
    .global FUN_060547EC
FUN_060547EC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov r4, r2
    rotl r2
    movt r2
    mov.l r2, @(4, r14)
    tst r4, r4
    bf .L_0605480A
    mov #0x2, r1
    bra .L_06054858
    mov.l r1, @r14
.L_0605480A:
    mov #0x3C, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_0605482E
    mov.l .L_pool_06054868, r1
    cmp/eq r1, r4
    bf .L_06054820
    mov.l .L_DAT_060547E4_0605486C, r1
    mov.l @r1, r0
    bra .L_0605485E
    mov.l @(4, r1), r1
.L_06054820:
    neg r4, r1
    mov r1, r1
    mov r1, r2
    shll r1
    subc r1, r1
    bra .L_06054838
    mov.l r1, @(12, r14)
.L_0605482E:
    mov r4, r1
    mov r4, r2
    shll r1
    subc r1, r1
    mov.l r1, @(12, r14)
.L_06054838:
    mov.l r2, @(16, r14)
.L_0605483A:
    mov.l @(12, r14), r1
    mov.l .L_pool_06054870, r2
    cmp/hi r2, r1
    bt .L_06054858
    cmp/eq r2, r1
    mov.l @(12, r14), r1
    mov.l @(16, r14), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r14)
    mov.l r2, @(16, r14)
    mov.l @(8, r14), r1
    add #-0x1, r1
    bra .L_0605483A
    mov.l r1, @(8, r14)
.L_06054858:
    mov.l .L_FUN_0605397C_06054874, r1
    jsr @r1
    mov r14, r4
.L_0605485E:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06054868:
    .4byte 0x80000000
.L_DAT_060547E4_0605486C:
    .4byte DAT_060547E4
.L_pool_06054870:
    .4byte 0x0FFFFFFF
.L_FUN_0605397C_06054874:
    .4byte FUN_0605397C
