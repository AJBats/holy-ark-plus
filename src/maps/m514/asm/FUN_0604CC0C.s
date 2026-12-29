/* FUN_0604CC0C: the disc's 0604CC0C-0604CD57
 * Nothing in the program leads here. */
    .global FUN_0604CC0C
FUN_0604CC0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r8
    mov r6, r9
    mov.l @r4, r3
    mov #0x1, r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_0604CC66
    mov.l @r8, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604CC74
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604CC52
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604CC66
    mov.l @(4, r4), r2
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_0604CC66
    mov.l .L_VAR_0604DACC_0604CD4C, r0
    bra .L_0604CD42
    mov r14, r15
.L_0604CC52:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604CC74
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CC6A
.L_0604CC66:
    bra .L_0604CD40
    mov r4, r0
.L_0604CC6A:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CC78
.L_0604CC74:
    bra .L_0604CD40
    mov r8, r0
.L_0604CC78:
    mov.l @(8, r4), r7
    mov.l @(8, r8), r3
    mov.l @(12, r4), r6
    mov.l @(12, r8), r5
    mov r7, r2
    sub r3, r2
    cmp/pz r2
    bt .L_0604CC8A
    neg r2, r2
.L_0604CC8A:
    mov #0x1F, r1
    cmp/gt r1, r2
    bt .L_0604CCC0
    cmp/gt r3, r7
    bf .L_0604CCA6
.L_0604CC94:
    add #0x1, r3
    mov #0x1, r2
    and r5, r2
    mov r5, r1
    shlr r1
    mov r2, r5
    or r1, r5
    cmp/gt r3, r7
    bt .L_0604CC94
.L_0604CCA6:
    cmp/gt r7, r3
    bf .L_0604CCCC
.L_0604CCAA:
    add #0x1, r7
    mov #0x1, r2
    and r6, r2
    mov r6, r1
    shlr r1
    mov r2, r6
    or r1, r6
    cmp/gt r7, r3
    bt .L_0604CCAA
    bra .L_0604CCCE
    mov.l @(4, r4), r2
.L_0604CCC0:
    cmp/gt r3, r7
    bf .L_0604CCC8
    bra .L_0604CCCC
    mov #0x0, r5
.L_0604CCC8:
    mov r3, r7
    mov #0x0, r6
.L_0604CCCC:
    mov.l @(4, r4), r2
.L_0604CCCE:
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_0604CD16
    tst r2, r2
    bt .L_0604CCDE
    mov r5, r2
    bra .L_0604CCE2
    sub r6, r2
.L_0604CCDE:
    mov r6, r2
    sub r5, r2
.L_0604CCE2:
    cmp/pl r2
    bf .L_0604CCF0
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    bra .L_0604CCFA
    mov.l r2, @(12, r9)
.L_0604CCF0:
    mov #0x1, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    neg r2, r1
    mov.l r1, @(12, r9)
.L_0604CCFA:
    mov.l @(12, r9), r1
    mov.l .L_pool_0604CD50, r2
.L_0604CCFE:
    cmp/hi r2, r1
    bt .L_0604CD22
    mov.l @(12, r9), r1
    tst r1, r1
    bt .L_0604CD22
    add r1, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #-0x1, r1
    mov.l r1, @(8, r9)
    bra .L_0604CCFE
    mov.l @(12, r9), r1
.L_0604CD16:
    mov.l @(4, r4), r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    mov r6, r1
    add r5, r1
    mov.l r1, @(12, r9)
.L_0604CD22:
    mov #0x3, r1
    mov.l r1, @r9
    mov.l @(12, r9), r2
    mov.l .L_pool_0604CD54, r1
    cmp/hi r1, r2
    bf .L_0604CD3E
    mov #0x1, r1
    and r2, r1
    shlr r2
    or r2, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #0x1, r1
    mov.l r1, @(8, r9)
.L_0604CD3E:
    mov r9, r0
.L_0604CD40:
    mov r14, r15
.L_0604CD42:
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0604DACC_0604CD4C:
    .4byte VAR_0604DACC
.L_pool_0604CD50:
    .4byte 0x3FFFFFFF
.L_pool_0604CD54:
    .4byte 0x7FFFFFFF
