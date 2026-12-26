/* FUN_0604B6CC: the disc's 0604B6CC-0604B7BB
 * Nothing in the program leads here. */
    .global FUN_0604B6CC
FUN_0604B6CC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_0604B6E8
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0604B6EC
.L_0604B6E8:
    bra .L_0604B7B6
    mov r3, r0
.L_0604B6EC:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604B70A
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604B70A
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_0604B7B6
    sub r1, r0
.L_0604B70A:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604B722
.L_0604B716:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0604B71A:
    mov #0x1, r1
    bt .L_0604B7B0
    bra .L_0604B7B0
    mov #-0x1, r1
.L_0604B722:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604B732
    bra .L_0604B7A8
    mov.l @(4, r5), r1
.L_0604B732:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604B746
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604B7B4
.L_0604B746:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604B754
    bra .L_0604B7A8
    mov.l @(4, r5), r1
.L_0604B754:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604B716
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_0604B76A
    bra .L_0604B71A
    tst r2, r2
.L_0604B76A:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_0604B776
    bra .L_0604B71A
    tst r2, r2
.L_0604B776:
    cmp/ge r1, r3
    bt .L_0604B77E
    bra .L_0604B7AA
    tst r2, r2
.L_0604B77E:
    mov.l @(12, r4), r2
    mov.l @(12, r5), r1
    cmp/hi r1, r2
    bt .L_0604B716
    cmp/eq r1, r2
    bf .L_0604B792
    mov.l @(16, r4), r2
    mov.l @(16, r5), r1
    cmp/hi r1, r2
    bt .L_0604B716
.L_0604B792:
    mov.l @(12, r5), r2
    mov.l @(12, r4), r1
    cmp/hi r1, r2
    bt .L_0604B7A6
    cmp/eq r1, r2
    bf .L_0604B7B4
    mov.l @(16, r5), r2
    mov.l @(16, r4), r1
    cmp/hi r1, r2
    bf .L_0604B7B4
.L_0604B7A6:
    mov.l @(4, r4), r1
.L_0604B7A8:
    tst r1, r1
.L_0604B7AA:
    mov #-0x1, r1
    bt .L_0604B7B0
    mov #0x1, r1
.L_0604B7B0:
    bra .L_0604B7B6
    mov r1, r0
.L_0604B7B4:
    mov #0x0, r0
.L_0604B7B6:
    mov r14, r15
    rts
    mov.l @r15+, r14
