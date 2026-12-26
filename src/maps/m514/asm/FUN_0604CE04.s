/* FUN_0604CE04: the disc's 0604CE04-0604CF4F
 * Nothing in the program leads here. */
    .global FUN_0604CE04
FUN_0604CE04:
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
    bf .L_0604CE6A
    mov.l @r9, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_0604CE84
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604CE46
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604CE5A
    bra .L_0604CE6C
    mov.l @(4, r8), r2
.L_0604CE46:
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604CE60
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CE84
.L_0604CE5A:
    mov.l .L_VAR_0604DACC_0604CF3C, r0
    bra .L_0604CF2E
    mov r14, r15
.L_0604CE60:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CE7A
.L_0604CE6A:
    mov.l @(4, r8), r2
.L_0604CE6C:
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r8)
    bra .L_0604CF2C
    mov r8, r0
.L_0604CE7A:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CE94
.L_0604CE84:
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r9)
    bra .L_0604CF2C
    mov r9, r0
.L_0604CE94:
    mov.l @(12, r8), r4
    mov.l @(12, r9), r6
    mov.l .L_FUN_0604C9CC_0604CF40, r0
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
    mov.l .L_pool_0604CF44, r1
    cmp/hi r1, r3
    bf .L_0604CEEA
    mov.l .L_pool_0604CF48, r6
    mov r1, r2
.L_0604CED2:
    mov.l @(8, r10), r1
    add #0x1, r1
    mov.l r1, @(8, r10)
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_0604CEE4
    shlr r7
    or r6, r7
.L_0604CEE4:
    shlr r3
    cmp/hi r2, r3
    bt .L_0604CED2
.L_0604CEEA:
    mov.l .L_pool_0604CF4C, r1
    cmp/hi r1, r3
    bt .L_0604CF0E
    mov.l .L_pool_0604CF48, r6
    mov r1, r2
.L_0604CEF4:
    mov.l @(8, r10), r1
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r10)
    mov r7, r1
    and r6, r1
    tst r1, r1
    bt .L_0604CF08
    mov #0x1, r0
    or r0, r3
.L_0604CF08:
    add r7, r7
    cmp/hi r2, r3
    bf .L_0604CEF4
.L_0604CF0E:
    mov r3, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604CF24
    mov.w .L_wpool_0604CF3A, r1
    and r3, r1
    tst r1, r1
    bf .L_0604CF22
    tst r7, r7
    bt .L_0604CF24
.L_0604CF22:
    add #0x40, r3
.L_0604CF24:
    mov.l r3, @(12, r10)
    mov #0x3, r1
    mov.l r1, @r10
    mov r10, r0
.L_0604CF2C:
    mov r14, r15
.L_0604CF2E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604CF3A:
    .2byte 0x0080
    .balign 4
.L_VAR_0604DACC_0604CF3C:
    .4byte VAR_0604DACC
.L_FUN_0604C9CC_0604CF40:
    .4byte FUN_0604C9CC
.L_pool_0604CF44:
    .4byte 0x7FFFFFFF
.L_pool_0604CF48:
    .4byte 0x80000000
.L_pool_0604CF4C:
    .4byte 0x3FFFFFFF
