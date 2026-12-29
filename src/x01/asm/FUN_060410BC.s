/* FUN_060410BC: the disc's 060410BC-060411D3 */
    .global FUN_060410BC
FUN_060410BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r7
    mov #0x0, r8
    mov #0x33, r6
    mov.l .L_VAR_06046D70_060411BC, r2
    mov r8, r0
.L_060410CA:
    add r0, r0
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bt/s .L_060410DE
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_060410CA
    mov r8, r0
.L_060410DE:
    mov.l .L_VAR_06046DE0_060411C0, r4
    mov.w .L_wpool_060411B2, r1
    mov r8, r0
    muls.w r1, r8
    cmp/eq #0x34, r0
    sts macl, r1
    bf/s .L_060410F8
    add r1, r4
    mov.l .L_DAT_06046550_060411C4, r2
    mov #0x1, r1
    mov.w r1, @r2
    bra .L_060411AC
    mov #-0x1, r0
.L_060410F8:
    mov.l .L_DAT_06046550_060411C4, r1
    mov #0x0, r6
    mov.w r6, @r1
    mov r8, r0
    add r0, r0
    mov #-0x1, r1
    cmp/gt r1, r7
    bf/s .L_0604111C
    mov.w r7, @(r0, r2)
    mov #0x38, r1
    muls.w r1, r7
    mov.l .L_pool_060411C8, r3
    sts macl, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_060411CC, r2
    or r2, r1
    mov.l r1, @r3
.L_0604111C:
    mov.l r6, @r4
    mov.l r6, @(4, r4)
    mov.l r6, @(8, r4)
    mov r4, r1
    add #0x60, r1
    mov.l r5, @r1
    mov r6, r0
    mov.w r0, @(4, r1)
    add #0x2A, r1
    mov.w r7, @r1
    add #-0x9, r1
    mov #-0x1, r0
    cmp/pz r7
    bf/s .L_060411A0
    mov.b r0, @r1
    /* the piece's place, twice, its turns and its size */
    mov r3, r1
    add #0x20, r1
    mov r4, r6
    mov #0x3, r2
.L_place:
    mov.w @r1+, r0
    shll16 r0
    mov.l r0, @r6
    mov.l r0, @(12, r6)
    dt r2
    bf/s .L_place
    add #0x4, r6
    add #0xC, r6
    mov.w .L_wpool_060411B8, r5
    mov #0x3, r2
.L_turn:
    mov.w @r1+, r0
    muls.w r5, r0
    sts macl, r0
    mov.l r0, @r6
    dt r2
    bf/s .L_turn
    add #0x4, r6
    mov #0x3, r2
.L_size:
    mov.l @r1+, r0
    mov.l r0, @r6
    dt r2
    bf/s .L_size
    add #0x4, r6
    mov.l @(4, r4), r1
    mov r4, r2
    add #0x7C, r2
    mov.l r1, @r2
.L_060411A0:
    mov.l @(8, r4), r7
    mov.l @(4, r4), r6
    mov.l .L_FUN_060407F4_060411D0, r1
    jsr @r1
    mov.l @r4, r5
    mov r8, r0
.L_060411AC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060411B2:
    .2byte 0x00E8
.L_wpool_060411B8:
    .2byte 0x0168
    .balign 4
.L_VAR_06046D70_060411BC:
    .4byte VAR_06046D70
.L_VAR_06046DE0_060411C0:
    .4byte VAR_06046DE0
.L_DAT_06046550_060411C4:
    .4byte DAT_06046550
.L_pool_060411C8:
    .4byte 0x0023400C
.L_pool_060411CC:
    .4byte 0x80000000
.L_FUN_060407F4_060411D0:
    .4byte FUN_060407F4
