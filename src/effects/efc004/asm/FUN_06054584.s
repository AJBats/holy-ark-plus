/* FUN_06054584: the disc's 06054584-060546DB
 * Nothing in the program leads here. */
    .global FUN_06054584
FUN_06054584:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r13
    mov r5, r3
    mov.l @r13, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bt .L_060545A8
    bra .L_060546AC
    nop
.L_060545A8:
    mov.l @r3, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_060545B8
    bra .L_060546AE
    mov r3, r0
.L_060545B8:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_060545CA
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060545D4
.L_060545CA:
    cmp/eq r7, r2
    bf .L_060546AC
    mov.l .L_DAT_06055D68_060546C4, r0
    bra .L_060546B0
    mov r14, r15
.L_060545D4:
    mov.l @(4, r13), r1
    mov.l @(4, r3), r2
    xor r2, r1
    mov.l r1, @(4, r13)
    mov.l @r3, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060545F6
    mov #0x0, r1
    mov #0x0, r2
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov #0x0, r1
    bra .L_060546AC
    mov.l r1, @(8, r13)
.L_060545F6:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054608
    mov #0x4, r1
    mov.l r1, @r13
    bra .L_060546AE
    mov r3, r0
.L_06054608:
    mov.l @(8, r13), r1
    mov.l @(8, r3), r2
    mov.l @(12, r13), r6
    mov.l @(16, r13), r7
    sub r2, r1
    mov.l r1, @(8, r13)
    mov.l @(12, r3), r10
    mov.l @(16, r3), r11
    mov r6, r1
    mov r10, r2
    cmp/hi r1, r2
    bt .L_0605462C
    cmp/eq r6, r10
    bf .L_06054636
    mov r11, r2
    mov r7, r1
    cmp/hi r1, r2
    bf .L_06054636
.L_0605462C:
    mov.l @(8, r13), r1
    shll r7
    rotcl r6
    add #-0x1, r1
    mov.l r1, @(8, r13)
.L_06054636:
    mov.l .L_DAT_0605457C_060546C8, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov #0x0, r8
    mov #0x0, r9
    mov r10, r12
    mov r11, r5
.L_06054644:
    mov r6, r1
    cmp/hi r1, r12
    bt .L_06054666
    cmp/eq r6, r10
    bf .L_06054654
    mov r7, r1
    cmp/hi r1, r5
    bt .L_06054666
.L_06054654:
    mov r8, r1
    or r3, r1
    mov r9, r2
    or r4, r2
    mov r1, r8
    mov r2, r9
    clrt
    subc r11, r7
    subc r10, r6
.L_06054666:
    shlr r3
    rotcr r4
    shll r7
    rotcl r6
    tst r3, r3
    bf .L_06054644
    tst r4, r4
    bf .L_06054644
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_060546A8
    mov.w .L_wpool_060546C0, r1
    cmp/eq r1, r3
    bf .L_060546A8
    mov.l .L_pool_060546CC, r1
    mov.l .L_pool_060546D0, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_0605469E
    tst r4, r4
    bf .L_0605469E
    tst r6, r6
    bf .L_0605469E
    tst r7, r7
    bt .L_060546A8
.L_0605469E:
    mov.l .L_pool_060546D4, r1
    mov.l .L_pool_060546D8, r2
    clrt
    addc r2, r9
    addc r1, r8
.L_060546A8:
    mov.l r8, @(12, r13)
    mov.l r9, @(16, r13)
.L_060546AC:
    mov r13, r0
.L_060546AE:
    mov r14, r15
.L_060546B0:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060546C0:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_06055D68_060546C4:
    .4byte DAT_06055D68
.L_DAT_0605457C_060546C8:
    .4byte DAT_0605457C
.L_pool_060546CC:
    .4byte 0x00000000
.L_pool_060546D0:
    .4byte 0x00000100
.L_pool_060546D4:
    .4byte 0x00000000
.L_pool_060546D8:
    .4byte 0x00000080
