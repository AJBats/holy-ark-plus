/* FUN_0604B514: the disc's 0604B514-0604B66B
 * Nothing in the program leads here. */
    .global FUN_0604B514
FUN_0604B514:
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
    bt .L_0604B538
    bra .L_0604B63C
    nop
.L_0604B538:
    mov.l @r3, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0604B548
    bra .L_0604B63E
    mov r3, r0
.L_0604B548:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604B55A
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604B564
.L_0604B55A:
    cmp/eq r7, r2
    bf .L_0604B63C
    mov.l .L_VAR_0604CD88_0604B654, r0
    bra .L_0604B640
    mov r14, r15
.L_0604B564:
    mov.l @(4, r13), r1
    mov.l @(4, r3), r2
    xor r2, r1
    mov.l r1, @(4, r13)
    mov.l @r3, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604B586
    mov #0x0, r1
    mov #0x0, r2
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov #0x0, r1
    bra .L_0604B63C
    mov.l r1, @(8, r13)
.L_0604B586:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604B598
    mov #0x4, r1
    mov.l r1, @r13
    bra .L_0604B63E
    mov r3, r0
.L_0604B598:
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
    bt .L_0604B5BC
    cmp/eq r6, r10
    bf .L_0604B5C6
    mov r11, r2
    mov r7, r1
    cmp/hi r1, r2
    bf .L_0604B5C6
.L_0604B5BC:
    mov.l @(8, r13), r1
    shll r7
    rotcl r6
    add #-0x1, r1
    mov.l r1, @(8, r13)
.L_0604B5C6:
    mov.l .L_DAT_0604B50C_0604B658, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov #0x0, r8
    mov #0x0, r9
    mov r10, r12
    mov r11, r5
.L_0604B5D4:
    mov r6, r1
    cmp/hi r1, r12
    bt .L_0604B5F6
    cmp/eq r6, r10
    bf .L_0604B5E4
    mov r7, r1
    cmp/hi r1, r5
    bt .L_0604B5F6
.L_0604B5E4:
    mov r8, r1
    or r3, r1
    mov r9, r2
    or r4, r2
    mov r1, r8
    mov r2, r9
    clrt
    subc r11, r7
    subc r10, r6
.L_0604B5F6:
    shlr r3
    rotcr r4
    shll r7
    rotcl r6
    tst r3, r3
    bf .L_0604B5D4
    tst r4, r4
    bf .L_0604B5D4
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_0604B638
    mov.w .L_wpool_0604B650, r1
    cmp/eq r1, r3
    bf .L_0604B638
    mov.l .L_pool_0604B65C, r1
    mov.l .L_pool_0604B660, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_0604B62E
    tst r4, r4
    bf .L_0604B62E
    tst r6, r6
    bf .L_0604B62E
    tst r7, r7
    bt .L_0604B638
.L_0604B62E:
    mov.l .L_pool_0604B664, r1
    mov.l .L_pool_0604B668, r2
    clrt
    addc r2, r9
    addc r1, r8
.L_0604B638:
    mov.l r8, @(12, r13)
    mov.l r9, @(16, r13)
.L_0604B63C:
    mov r13, r0
.L_0604B63E:
    mov r14, r15
.L_0604B640:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B650:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_0604CD88_0604B654:
    .4byte VAR_0604CD88
.L_DAT_0604B50C_0604B658:
    .4byte DAT_0604B50C
.L_pool_0604B65C:
    .4byte 0x00000000
.L_pool_0604B660:
    .4byte 0x00000100
.L_pool_0604B664:
    .4byte 0x00000000
.L_pool_0604B668:
    .4byte 0x00000080
