/* FUN_06040D9C: the disc's 06040D9C-06040E5B */
    .global FUN_06040D9C
FUN_06040D9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r7
    exts.w r6, r6
    mov #0x0, r8
    mov #0x33, r3
    mov.l .L_VAR_06046D30_06040E40, r2
    mov r8, r0
.L_06040DB0:
    mov.b @(r0, r2), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06040DC4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_06040DB0
    mov r8, r0
.L_06040DC4:
    mov.l .L_VAR_06046DE0_06040E44, r4
    mov.w .L_wpool_06040E3A, r1
    mov r8, r0
    muls.w r1, r8
    cmp/eq #0x34, r0
    sts macl, r1
    bf/s .L_06040DDE
    add r1, r4
    mov.l .L_DAT_06046550_06040E48, r2
    mov #0x1, r1
    mov.w r1, @r2
    bra .L_06040E32
    mov #-0x1, r0
.L_06040DDE:
    mov.l .L_DAT_06046550_06040E48, r1
    mov #0x0, r5
    mov.w r5, @r1
    mov r8, r0
    mov.b r6, @(r0, r2)
    mov r8, r3
    add r3, r3
    mov.l .L_VAR_06046D70_06040E4C, r2
    mov.w .L_wpool_06040E3C, r1
    mov r3, r0
    mov.w r1, @(r0, r2)
    mov #-0x1, r1
    cmp/gt r1, r7
    bf/s .L_06040E10
    mov r4, r1
    mov #0x38, r1
    muls.w r1, r7
    mov.l .L_pool_06040E50, r3
    sts macl, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_06040E54, r2
    or r2, r1
    mov.l r1, @r3
    mov r4, r1
.L_06040E10:
    add #0x60, r1
    mov.l r9, @r1
    mov r4, r1
    add #0x64, r1
    mov.w r5, @r1
    mov.w .L_wpool_06040E3E, r0
    mov.w r7, @(r0, r4)
    mov #0x0, r1
    mov.l r1, @r4
    mov.l r1, @(4, r4)
    mov.l r1, @(8, r4)
    mov.l @(4, r4), r6
    mov.l .L_FUN_060407F4_06040E58, r1
    mov.l @r4, r5
    jsr @r1
    mov #0x0, r7
    mov r8, r0
.L_06040E32:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040E3A:
    .2byte 0x00E8
.L_wpool_06040E3C:
    .2byte 0x3039
.L_wpool_06040E3E:
    .2byte 0x008A
    .balign 4
.L_VAR_06046D30_06040E40:
    .4byte VAR_06046D30
.L_VAR_06046DE0_06040E44:
    .4byte VAR_06046DE0
.L_DAT_06046550_06040E48:
    .4byte DAT_06046550
.L_VAR_06046D70_06040E4C:
    .4byte VAR_06046D70
.L_pool_06040E50:
    .4byte 0x0023400C
.L_pool_06040E54:
    .4byte 0x80000000
.L_FUN_060407F4_06040E58:
    .4byte FUN_060407F4
