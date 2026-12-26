/* FUN_0605514C: the disc's 0605514C-06055297
 * Nothing in the program leads here. */
    .global FUN_0605514C
FUN_0605514C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.l @r8, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_060551B2
    mov.l @r9, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_060551CC
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605518E
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_060551A2
    bra .L_060551B4
    mov.l @(4, r8), r2
.L_0605518E:
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060551A8
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060551CC
.L_060551A2:
    mov.l .L_DAT_06055D7C_06055284, r0
    bra .L_06055276
    mov r14, r15
.L_060551A8:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060551C2
.L_060551B2:
    mov.l @(4, r8), r2
.L_060551B4:
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r8)
    bra .L_06055274
    mov r8, r0
.L_060551C2:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060551DC
.L_060551CC:
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r9)
    bra .L_06055274
    mov r9, r0
.L_060551DC:
    mov.l @(12, r8), r4
    mov.l @(12, r9), r6
    mov.l .L_FUN_06054D14_06055288, r0
    mov r4, r5
    mov #0x0, r4
    mov r6, r7
    jsr @r0
    mov #0x0, r6
    mov r0, r3
    mov r0, r2
    shll r2
    subc r2, r2
    mov r1, r7
    mov.l @(8, r8), r1
    mov.l @(8, r9), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l @(8, r10), r1
    mov.l r0, @(4, r10)
    add #0x2, r1
    mov.l r1, @(8, r10)
    mov.l .L_pool_0605528C, r1
    cmp/hi r1, r3
    bf .L_06055232
    mov.l .L_pool_06055290, r6
    mov r1, r2
.L_0605521A:
    mov.l @(8, r10), r1
    add #0x1, r1
    mov.l r1, @(8, r10)
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_0605522C
    shlr r7
    or r6, r7
.L_0605522C:
    shlr r3
    cmp/hi r2, r3
    bt .L_0605521A
.L_06055232:
    mov.l .L_pool_06055294, r1
    cmp/hi r1, r3
    bt .L_06055256
    mov.l .L_pool_06055290, r6
    mov r1, r2
.L_0605523C:
    mov.l @(8, r10), r1
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r10)
    mov r7, r1
    and r6, r1
    tst r1, r1
    bt .L_06055250
    mov #0x1, r0
    or r0, r3
.L_06055250:
    add r7, r7
    cmp/hi r2, r3
    bf .L_0605523C
.L_06055256:
    mov r3, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0605526C
    mov.w .L_wpool_06055282, r1
    and r3, r1
    tst r1, r1
    bf .L_0605526A
    tst r7, r7
    bt .L_0605526C
.L_0605526A:
    add #0x40, r3
.L_0605526C:
    mov.l r3, @(12, r10)
    mov #0x3, r1
    mov.l r1, @r10
    mov r10, r0
.L_06055274:
    mov r14, r15
.L_06055276:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055282:
    .2byte 0x0080
    .balign 4
.L_DAT_06055D7C_06055284:
    .4byte DAT_06055D7C
.L_FUN_06054D14_06055288:
    .4byte FUN_06054D14
.L_pool_0605528C:
    .4byte 0x7FFFFFFF
.L_pool_06055290:
    .4byte 0x80000000
.L_pool_06055294:
    .4byte 0x3FFFFFFF
