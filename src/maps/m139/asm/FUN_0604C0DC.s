/* FUN_0604C0DC: the disc's 0604C0DC-0604C227
 * Nothing in the program leads here. */
    .global FUN_0604C0DC
FUN_0604C0DC:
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
    bf .L_0604C142
    mov.l @r9, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_0604C15C
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C11E
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C132
    bra .L_0604C144
    mov.l @(4, r8), r2
.L_0604C11E:
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C138
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C15C
.L_0604C132:
    mov.l .L_VAR_0604CD9C_0604C214, r0
    bra .L_0604C206
    mov r14, r15
.L_0604C138:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C152
.L_0604C142:
    mov.l @(4, r8), r2
.L_0604C144:
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r8)
    bra .L_0604C204
    mov r8, r0
.L_0604C152:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C16C
.L_0604C15C:
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r9)
    bra .L_0604C204
    mov r9, r0
.L_0604C16C:
    mov.l @(12, r8), r4
    mov.l @(12, r9), r6
    mov.l .L_FUN_0604BCA4_0604C218, r0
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
    mov.l .L_pool_0604C21C, r1
    cmp/hi r1, r3
    bf .L_0604C1C2
    mov.l .L_pool_0604C220, r6
    mov r1, r2
.L_0604C1AA:
    mov.l @(8, r10), r1
    add #0x1, r1
    mov.l r1, @(8, r10)
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_0604C1BC
    shlr r7
    or r6, r7
.L_0604C1BC:
    shlr r3
    cmp/hi r2, r3
    bt .L_0604C1AA
.L_0604C1C2:
    mov.l .L_pool_0604C224, r1
    cmp/hi r1, r3
    bt .L_0604C1E6
    mov.l .L_pool_0604C220, r6
    mov r1, r2
.L_0604C1CC:
    mov.l @(8, r10), r1
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r10)
    mov r7, r1
    and r6, r1
    tst r1, r1
    bt .L_0604C1E0
    mov #0x1, r0
    or r0, r3
.L_0604C1E0:
    add r7, r7
    cmp/hi r2, r3
    bf .L_0604C1CC
.L_0604C1E6:
    mov r3, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604C1FC
    mov.w .L_wpool_0604C212, r1
    and r3, r1
    tst r1, r1
    bf .L_0604C1FA
    tst r7, r7
    bt .L_0604C1FC
.L_0604C1FA:
    add #0x40, r3
.L_0604C1FC:
    mov.l r3, @(12, r10)
    mov #0x3, r1
    mov.l r1, @r10
    mov r10, r0
.L_0604C204:
    mov r14, r15
.L_0604C206:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C212:
    .2byte 0x0080
    .balign 4
.L_VAR_0604CD9C_0604C214:
    .4byte VAR_0604CD9C
.L_FUN_0604BCA4_0604C218:
    .4byte FUN_0604BCA4
.L_pool_0604C21C:
    .4byte 0x7FFFFFFF
.L_pool_0604C220:
    .4byte 0x80000000
.L_pool_0604C224:
    .4byte 0x3FFFFFFF
