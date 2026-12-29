/* FUN_0604AE48: the disc's 0604AE48-0604B023
 * Nothing in the program leads here. */
    .global FUN_0604AE48
FUN_0604AE48:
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
    bf .L_0604AEAE
    mov.l @r12, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604AEBC
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604AE9A
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604AEAE
    mov.l @(4, r11), r2
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_0604AEAE
    mov.l .L_VAR_0604CD88_0604B018, r0
    bra .L_0604B006
    add #0x10, r14
.L_0604AE9A:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604AEBC
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604AEB2
.L_0604AEAE:
    bra .L_0604B004
    mov r11, r0
.L_0604AEB2:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604AEC0
.L_0604AEBC:
    bra .L_0604B004
    mov r12, r0
.L_0604AEC0:
    mov.l @(8, r11), r10
    mov.l @(8, r12), r5
    mov.l @(12, r11), r6
    mov.l @(16, r11), r7
    mov.l @(12, r12), r8
    mov.l @(16, r12), r9
    mov r10, r2
    sub r5, r2
    cmp/pz r2
    bt .L_0604AED6
    neg r2, r2
.L_0604AED6:
    mov #0x3F, r1
    cmp/gt r1, r2
    bt .L_0604AF20
    cmp/gt r5, r10
    bf .L_0604AEFC
.L_0604AEE0:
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
    bt .L_0604AEE0
.L_0604AEFC:
    cmp/gt r10, r5
    bf .L_0604AF30
.L_0604AF00:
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
    bt .L_0604AF00
    bra .L_0604AF32
    mov.l @(4, r11), r2
.L_0604AF20:
    cmp/gt r5, r10
    bf .L_0604AF2A
    mov #0x0, r8
    bra .L_0604AF30
    mov #0x0, r9
.L_0604AF2A:
    mov r5, r10
    mov #0x0, r6
    mov #0x0, r7
.L_0604AF30:
    mov.l @(4, r11), r2
.L_0604AF32:
    mov.l @(4, r12), r1
    cmp/eq r1, r2
    bt .L_0604AFC2
    tst r2, r2
    bt .L_0604AF54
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
    bra .L_0604AF60
    mov r3, r1
.L_0604AF54:
    mov r6, r3
    mov r7, r4
    clrt
    subc r9, r4
    subc r8, r3
    mov r3, r1
.L_0604AF60:
    cmp/pl r1
    bt .L_0604AF70
    tst r3, r3
    bf .L_0604AF7C
    mov r4, r2
    mov #0x0, r1
    cmp/hi r1, r2
    bf .L_0604AF7C
.L_0604AF70:
    mov #0x0, r1
    mov.l r1, @(4, r13)
    mov.l r10, @(8, r13)
    mov.l r3, @(12, r13)
    bra .L_0604AF94
    mov.l r4, @(16, r13)
.L_0604AF7C:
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
.L_0604AF94:
    mov.l @(12, r13), r3
    mov.l .L_pool_0604B01C, r2
.L_0604AF98:
    cmp/hi r2, r3
    bt .L_0604AFD6
    cmp/eq r2, r3
    mov.l @(12, r13), r1
    tst r1, r1
    bf .L_0604AFAA
    mov.l @(16, r13), r1
    tst r1, r1
    bt .L_0604AFD6
.L_0604AFAA:
    mov.l @(12, r13), r1
    mov.l @(16, r13), r2
    shll r2
    rotcl r1
    mov.l r1, @(12, r13)
    mov.l r2, @(16, r13)
    mov.l @(8, r13), r1
    mov.l .L_pool_0604B01C, r2
    mov.l @(12, r13), r3
    add #-0x1, r1
    bra .L_0604AF98
    mov.l r1, @(8, r13)
.L_0604AFC2:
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
.L_0604AFD6:
    mov #0x3, r1
    mov.l r1, @r13
    mov.l @(12, r13), r3
    mov.l .L_pool_0604B020, r2
    cmp/hi r2, r3
    bt .L_0604AFE6
    bra .L_0604B002
    cmp/eq r2, r3
.L_0604AFE6:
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
.L_0604B002:
    mov r13, r0
.L_0604B004:
    add #0x10, r14
.L_0604B006:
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
.L_VAR_0604CD88_0604B018:
    .4byte VAR_0604CD88
.L_pool_0604B01C:
    .4byte 0x0FFFFFFF
.L_pool_0604B020:
    .4byte 0x1FFFFFFF
