/* FUN_0601DE1C: the disc's 0601DE1C-0601DE77 */
    .global FUN_0601DE1C
FUN_0601DE1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov.l .L_FUN_0601E5C4_0601DE6C, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0601DE5E
    mov #0x0, r2
    cmp/ge r8, r2
    bt/s .L_0601DE4C
    mov r9, r5
    mov.l .L_pool_0601DE70, r3
.L_0601DE40:
    mov.w @r3, r1
    add #0x1, r2
    cmp/ge r8, r2
    mov.w r1, @r5
    bf/s .L_0601DE40
    add #0x2, r5
.L_0601DE4C:
    mov.l .L_FUN_0601E630_0601DE74, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf/s .L_0601DE5E
    mov.l @r14, r1
    cmp/eq r1, r8
    bt .L_0601DE5E
    mov #-0x7, r0
.L_0601DE5E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601E5C4_0601DE6C:
    .4byte FUN_0601E5C4
.L_pool_0601DE70:
    .4byte 0x25898000
.L_FUN_0601E630_0601DE74:
    .4byte FUN_0601E630
