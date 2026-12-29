/* FUN_06040D3C: the disc's 06040D3C-06040D9B */
    .global FUN_06040D3C
FUN_06040D3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06040D90, r1
    mov.l @r1, r9
    mov.w .L_wpool_06040D8E, r0
    mov.l @(r0, r9), r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06040D84
    mov #0x0, r8
    mov.l .L_DAT_06046550_06040D94, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06040D84
    mov.l .L_FUN_06040E5C_06040D98, r10
.L_06040D5E:
    jsr @r10
    mov r8, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_06040D8E, r0
    mov r8, r1
    shll2 r1
    mov.l @(r0, r9), r2
    add r8, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #-0x1, r0
    bt .L_06040D84
    mov.l .L_DAT_06046550_06040D94, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06040D5E
.L_06040D84:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040D8E:
    .2byte 0x0098
    .balign 4
.L_pool_06040D90:
    .4byte 0x0022C000
.L_DAT_06046550_06040D94:
    .4byte DAT_06046550
.L_FUN_06040E5C_06040D98:
    .4byte FUN_06040E5C
