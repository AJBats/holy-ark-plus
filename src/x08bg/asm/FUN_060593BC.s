/* FUN_060593BC: the disc's 060593BC-06059437 */
    .global FUN_060593BC
FUN_060593BC:
    mov.l r14, @-r15
    mov.l .L_pool_06059430, r1
    mov.l @r1, r1
    mov.l @r1, r0
    mov.l @(4, r1), r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_06059424
    mov r15, r14
    mov.w .L_wpool_0605942C, r6
    mov r0, r3
    add #0x3A, r3
    mov r0, r7
    add #0x38, r7
.L_060593D8:
    mov.b @r3, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06059414
    add #0x1, r2
    mov #0x0, r5
    mov.l r5, @r0
    mov.l r5, @(4, r0)
    mov.l r5, @(8, r0)
    mov.l r5, @(12, r0)
    mov.l r5, @(16, r0)
    mov.l r6, @(20, r0)
    mov.w .L_wpool_0605942E, r5
    mov.l r5, @(24, r0)
    mov #0x0, r5
    mov.l r5, @(28, r0)
    mov.l r5, @(32, r0)
    mov.l r5, @(36, r0)
    mov.l r5, @(40, r0)
    mov.l .L_pool_06059434, r5
    mov.l r5, @(44, r0)
    mov #0x0, r5
    mov.l r5, @(48, r0)
    mov #-0x1, r5
    mov.l r5, @(52, r0)
    mov #0x0, r5
    mov.w r5, @r7
    mov #0x1, r1
    bra .L_06059426
    mov.b r1, @r3
.L_06059414:
    add #0x3C, r3
    mov.l .L_pool_06059430, r1
    mov.l @r1, r1
    add #0x3C, r7
    mov.l @(4, r1), r1
    cmp/ge r1, r2
    bf/s .L_060593D8
    add #0x3C, r0
.L_06059424:
    mov #0x0, r0
.L_06059426:
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_0605942C:
    .2byte 0x0096
.L_wpool_0605942E:
    .2byte 0x0101
    .balign 4
.L_pool_06059430:
    .4byte 0x060CBE88
.L_pool_06059434:
    .4byte 0x7FFFFFFF
