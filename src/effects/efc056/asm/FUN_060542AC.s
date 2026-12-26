/* FUN_060542AC: the disc's 060542AC-06054403
 * Nothing in the program leads here. */
    .global FUN_060542AC
FUN_060542AC:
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
    bt .L_060542D0
    bra .L_060543D4
    nop
.L_060542D0:
    mov.l @r3, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_060542E0
    bra .L_060543D6
    mov r3, r0
.L_060542E0:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_060542F2
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060542FC
.L_060542F2:
    cmp/eq r7, r2
    bf .L_060543D4
    mov.l .L_DAT_06055938_060543EC, r0
    bra .L_060543D8
    mov r14, r15
.L_060542FC:
    mov.l @(4, r13), r1
    mov.l @(4, r3), r2
    xor r2, r1
    mov.l r1, @(4, r13)
    mov.l @r3, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605431E
    mov #0x0, r1
    mov #0x0, r2
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov #0x0, r1
    bra .L_060543D4
    mov.l r1, @(8, r13)
.L_0605431E:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054330
    mov #0x4, r1
    mov.l r1, @r13
    bra .L_060543D6
    mov r3, r0
.L_06054330:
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
    bt .L_06054354
    cmp/eq r6, r10
    bf .L_0605435E
    mov r11, r2
    mov r7, r1
    cmp/hi r1, r2
    bf .L_0605435E
.L_06054354:
    mov.l @(8, r13), r1
    shll r7
    rotcl r6
    add #-0x1, r1
    mov.l r1, @(8, r13)
.L_0605435E:
    mov.l .L_DAT_060542A4_060543F0, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov #0x0, r8
    mov #0x0, r9
    mov r10, r12
    mov r11, r5
.L_0605436C:
    mov r6, r1
    cmp/hi r1, r12
    bt .L_0605438E
    cmp/eq r6, r10
    bf .L_0605437C
    mov r7, r1
    cmp/hi r1, r5
    bt .L_0605438E
.L_0605437C:
    mov r8, r1
    or r3, r1
    mov r9, r2
    or r4, r2
    mov r1, r8
    mov r2, r9
    clrt
    subc r11, r7
    subc r10, r6
.L_0605438E:
    shlr r3
    rotcr r4
    shll r7
    rotcl r6
    tst r3, r3
    bf .L_0605436C
    tst r4, r4
    bf .L_0605436C
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_060543D0
    mov.w .L_wpool_060543E8, r1
    cmp/eq r1, r3
    bf .L_060543D0
    mov.l .L_pool_060543F4, r1
    mov.l .L_pool_060543F8, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_060543C6
    tst r4, r4
    bf .L_060543C6
    tst r6, r6
    bf .L_060543C6
    tst r7, r7
    bt .L_060543D0
.L_060543C6:
    mov.l .L_pool_060543FC, r1
    mov.l .L_pool_06054400, r2
    clrt
    addc r2, r9
    addc r1, r8
.L_060543D0:
    mov.l r8, @(12, r13)
    mov.l r9, @(16, r13)
.L_060543D4:
    mov r13, r0
.L_060543D6:
    mov r14, r15
.L_060543D8:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060543E8:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_06055938_060543EC:
    .4byte DAT_06055938
.L_DAT_060542A4_060543F0:
    .4byte DAT_060542A4
.L_pool_060543F4:
    .4byte 0x00000000
.L_pool_060543F8:
    .4byte 0x00000100
.L_pool_060543FC:
    .4byte 0x00000000
.L_pool_06054400:
    .4byte 0x00000080
