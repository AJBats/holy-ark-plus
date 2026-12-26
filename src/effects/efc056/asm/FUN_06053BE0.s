/* FUN_06053BE0: the disc's 06053BE0-06053DBB
 * Nothing in the program leads here. */
    .global FUN_06053BE0
FUN_06053BE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r11
    mov r5, r12
    mov r6, r13
    mov.l @r11, r3
    mov #0x1, r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_06053C46
    mov.l @r12, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06053C54
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053C32
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053C46
    mov.l @(4, r11), r2
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_06053C46
    mov.l .L_DAT_06055938_06053DB0, r0
    bra .L_06053D9E
    add #0x10, r14
.L_06053C32:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06053C54
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053C4A
.L_06053C46:
    bra .L_06053D9C
    mov r11, r0
.L_06053C4A:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053C58
.L_06053C54:
    bra .L_06053D9C
    mov r12, r0
.L_06053C58:
    mov.l @(8, r11), r10
    mov.l @(8, r12), r5
    mov.l @(12, r11), r6
    mov.l @(16, r11), r7
    mov.l @(12, r12), r8
    mov.l @(16, r12), r9
    mov r10, r2
    sub r5, r2
    cmp/pz r2
    bt .L_06053C6E
    neg r2, r2
.L_06053C6E:
    mov #0x3F, r1
    cmp/gt r1, r2
    bt .L_06053CB8
    cmp/gt r5, r10
    bf .L_06053C94
.L_06053C78:
    add #0x1, r5
    mov #0x0, r1
    mov #0x1, r2
    and r9, r2
    mov r8, r3
    mov r9, r4
    shlr r3
    rotcr r4
    mov r1, r8
    or r3, r8
    mov r2, r9
    or r4, r9
    cmp/gt r5, r10
    bt .L_06053C78
.L_06053C94:
    cmp/gt r10, r5
    bf .L_06053CC8
.L_06053C98:
    add #0x1, r10
    mov #0x0, r1
    mov #0x1, r2
    and r7, r2
    mov r6, r3
    mov r7, r4
    shlr r3
    rotcr r4
    mov r1, r6
    or r3, r6
    mov r2, r7
    or r4, r7
    cmp/gt r10, r5
    bt .L_06053C98
    bra .L_06053CCA
    mov.l @(4, r11), r2
.L_06053CB8:
    cmp/gt r5, r10
    bf .L_06053CC2
    mov #0x0, r8
    bra .L_06053CC8
    mov #0x0, r9
.L_06053CC2:
    mov r5, r10
    mov #0x0, r6
    mov #0x0, r7
.L_06053CC8:
    mov.l @(4, r11), r2
.L_06053CCA:
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_06053D5A
    tst r2, r2
    bt .L_06053CEC
    clrt
    negc r7, r1
    mov.l r1, @(4, r14)
    negc r6, r6
    mov.l r6, @r14
    mov.l @r14, r3
    mov.l @(4, r14), r4
    clrt
    addc r9, r4
    addc r8, r3
    bra .L_06053CF8
    mov r3, r1
.L_06053CEC:
    mov r6, r3
    mov r7, r4
    clrt
    subc r9, r4
    subc r8, r3
    mov r3, r1
.L_06053CF8:
    cmp/pl r1
    bt .L_06053D08
    tst r3, r3
    bf .L_06053D14
    mov r4, r2
    mov #0x0, r1
    cmp/hi r1, r2
    bf .L_06053D14
.L_06053D08:
    mov #0x0, r1
    mov.l r1, @(4, r13)
    mov.l r10, @(8, r13)
    mov.l r3, @(12, r13)
    bra .L_06053D2C
    mov.l r4, @(16, r13)
.L_06053D14:
    mov #0x1, r0
    mov.l r0, @(4, r13)
    clrt
    negc r4, r1
    mov.l r1, @(12, r14)
    negc r3, r3
    mov.l r3, @(8, r14)
    mov.l @(8, r14), r0
    mov.l @(12, r14), r1
    mov.l r10, @(8, r13)
    mov.l r0, @(12, r13)
    mov.l r1, @(16, r13)
.L_06053D2C:
    mov.l @(12, r13), r3
    mov.l .L_pool_06053DB4, r2
.L_06053D30:
    cmp/hi r2, r3
    bt .L_06053D6E
    cmp/eq r2, r3
    mov.l @(12, r13), r1
    tst r1, r1
    bf .L_06053D42
    mov.l @(16, r13), r1
    tst r1, r1
    bt .L_06053D6E
.L_06053D42:
    mov.l @(12, r13), r1
    mov.l @(16, r13), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov.l @(8, r13), r1
    mov.l .L_pool_06053DB4, r2
    mov.l @(12, r13), r3
    add #-0x1, r1
    bra .L_06053D30
    mov.l r1, @(8, r13)
.L_06053D5A:
    mov.l @(4, r11), r1
    mov.l r1, @(4, r13)
    mov.l r10, @(8, r13)
    mov r6, r1
    mov r7, r2
    clrt
    addc r9, r2
    addc r8, r1
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
.L_06053D6E:
    mov #0x3, r1
    mov.l r1, @r13
    mov.l @(12, r13), r3
    mov.l .L_pool_06053DB8, r2
    cmp/hi r2, r3
    bt .L_06053D7E
    bra .L_06053D9A
    cmp/eq r2, r3
.L_06053D7E:
    mov #0x0, r3
    mov.l @(12, r13), r1
    mov.l @(16, r13), r2
    mov #0x1, r4
    and r2, r4
    shlr r1
    rotcr r2
    or r1, r3
    or r2, r4
    mov.l @(8, r13), r1
    mov.l r3, @(12, r13)
    mov.l r4, @(16, r13)
    add #0x1, r1
    mov.l r1, @(8, r13)
.L_06053D9A:
    mov r13, r0
.L_06053D9C:
    add #0x10, r14
.L_06053D9E:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06055938_06053DB0:
    .4byte DAT_06055938
.L_pool_06053DB4:
    .4byte 0x0FFFFFFF
.L_pool_06053DB8:
    .4byte 0x1FFFFFFF
