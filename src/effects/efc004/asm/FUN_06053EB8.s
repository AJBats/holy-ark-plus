/* FUN_06053EB8: the disc's 06053EB8-06054093
 * Nothing in the program leads here. */
    .global FUN_06053EB8
FUN_06053EB8:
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
    bf .L_06053F1E
    mov.l @r12, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06053F2C
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053F0A
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053F1E
    mov.l @(4, r11), r2
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_06053F1E
    mov.l .L_DAT_06055D68_06054088, r0
    bra .L_06054076
    add #0x10, r14
.L_06053F0A:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06053F2C
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053F22
.L_06053F1E:
    bra .L_06054074
    mov r11, r0
.L_06053F22:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053F30
.L_06053F2C:
    bra .L_06054074
    mov r12, r0
.L_06053F30:
    mov.l @(8, r11), r10
    mov.l @(8, r12), r5
    mov.l @(12, r11), r6
    mov.l @(16, r11), r7
    mov.l @(12, r12), r8
    mov.l @(16, r12), r9
    mov r10, r2
    sub r5, r2
    cmp/pz r2
    bt .L_06053F46
    neg r2, r2
.L_06053F46:
    mov #0x3F, r1
    cmp/gt r1, r2
    bt .L_06053F90
    cmp/gt r5, r10
    bf .L_06053F6C
.L_06053F50:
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
    bt .L_06053F50
.L_06053F6C:
    cmp/gt r10, r5
    bf .L_06053FA0
.L_06053F70:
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
    bt .L_06053F70
    bra .L_06053FA2
    mov.l @(4, r11), r2
.L_06053F90:
    cmp/gt r5, r10
    bf .L_06053F9A
    mov #0x0, r8
    bra .L_06053FA0
    mov #0x0, r9
.L_06053F9A:
    mov r5, r10
    mov #0x0, r6
    mov #0x0, r7
.L_06053FA0:
    mov.l @(4, r11), r2
.L_06053FA2:
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_06054032
    tst r2, r2
    bt .L_06053FC4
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
    bra .L_06053FD0
    mov r3, r1
.L_06053FC4:
    mov r6, r3
    mov r7, r4
    clrt
    subc r9, r4
    subc r8, r3
    mov r3, r1
.L_06053FD0:
    cmp/pl r1
    bt .L_06053FE0
    tst r3, r3
    bf .L_06053FEC
    mov r4, r2
    mov #0x0, r1
    cmp/hi r1, r2
    bf .L_06053FEC
.L_06053FE0:
    mov #0x0, r1
    mov.l r1, @(4, r13)
    mov.l r10, @(8, r13)
    mov.l r3, @(12, r13)
    bra .L_06054004
    mov.l r4, @(16, r13)
.L_06053FEC:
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
.L_06054004:
    mov.l @(12, r13), r3
    mov.l .L_pool_0605408C, r2
.L_06054008:
    cmp/hi r2, r3
    bt .L_06054046
    cmp/eq r2, r3
    mov.l @(12, r13), r1
    tst r1, r1
    bf .L_0605401A
    mov.l @(16, r13), r1
    tst r1, r1
    bt .L_06054046
.L_0605401A:
    mov.l @(12, r13), r1
    mov.l @(16, r13), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov.l @(8, r13), r1
    mov.l .L_pool_0605408C, r2
    mov.l @(12, r13), r3
    add #-0x1, r1
    bra .L_06054008
    mov.l r1, @(8, r13)
.L_06054032:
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
.L_06054046:
    mov #0x3, r1
    mov.l r1, @r13
    mov.l @(12, r13), r3
    mov.l .L_pool_06054090, r2
    cmp/hi r2, r3
    bt .L_06054056
    bra .L_06054072
    cmp/eq r2, r3
.L_06054056:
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
.L_06054072:
    mov r13, r0
.L_06054074:
    add #0x10, r14
.L_06054076:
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
.L_DAT_06055D68_06054088:
    .4byte DAT_06055D68
.L_pool_0605408C:
    .4byte 0x0FFFFFFF
.L_pool_06054090:
    .4byte 0x1FFFFFFF
