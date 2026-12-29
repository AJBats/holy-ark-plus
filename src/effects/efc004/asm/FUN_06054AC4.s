/* FUN_06054AC4: the disc's 06054AC4-06054B4F
 * Nothing in the program leads here. */
    .global FUN_06054AC4
FUN_06054AC4:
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
    bf .L_06054AE2
    mov #0x2, r1
    bra .L_06054B30
    mov.l r1, @r14
.L_06054AE2:
    mov #0x3C, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_06054B06
    mov.l .L_pool_06054B40, r1
    cmp/eq r1, r4
    bf .L_06054AF8
    mov.l .L_DAT_06054ABC_06054B44, r1
    mov.l @r1, r0
    bra .L_06054B36
    mov.l @(4, r1), r1
.L_06054AF8:
    neg r4, r1
    mov r1, r1
    mov r1, r2
    shll r1
    subc r1, r1
    bra .L_06054B10
    mov.l r1, @(12, r14)
.L_06054B06:
    mov r4, r1
    mov r4, r2
    shll r1
    subc r1, r1
    mov.l r1, @(12, r14)
.L_06054B10:
    mov.l r2, @(16, r14)
.L_06054B12:
    mov.l @(12, r14), r1
    mov.l .L_pool_06054B48, r2
    cmp/hi r2, r1
    bt .L_06054B30
    cmp/eq r2, r1
    mov.l @(12, r14), r1
    mov.l @(16, r14), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r14)
    mov.l r2, @(16, r14)
    mov.l @(8, r14), r1
    add #-0x1, r1
    bra .L_06054B12
    mov.l r1, @(8, r14)
.L_06054B30:
    mov.l .L_FUN_06053C54_06054B4C, r1
    jsr @r1
    mov r14, r4
.L_06054B36:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06054B40:
    .4byte 0x80000000
.L_DAT_06054ABC_06054B44:
    .4byte DAT_06054ABC
.L_pool_06054B48:
    .4byte 0x0FFFFFFF
.L_FUN_06053C54_06054B4C:
    .4byte FUN_06053C54
