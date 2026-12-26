/* FUN_06040F74: the disc's 06040F74-06040FEF */
    .global FUN_06040F74
FUN_06040F74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r5, r5
    mov.l .L_pool_06040FE4, r1
    mov.l @r1, r1
    mov.w .L_wpool_06040FE0, r0
    mov.l @(r0, r1), r1
    exts.b r4, r12
    mov r5, r0
    shll2 r0
    mov.l @(r0, r1), r1
    mov #0x0, r8
    mov.l @r1, r11
    mov #0x0, r9
    mov.l @(8, r1), r1
    mov.l .L_FUN_060412B8_06040FE8, r13
    exts.w r1, r10
    cmp/gt r10, r9
.L_06040FA2:
    bt/s .L_06040FD0
    mov r8, r0
    mov.l .L_VAR_06046D30_06040FEC, r1
    mov.b @(r0, r1), r1
    cmp/eq r12, r1
    bf/s .L_06040FC4
    mov r8, r1
    mov r9, r1
    mov r1, r2
    add #0x1, r2
    exts.w r2, r9
    mov r1, r0
    shll2 r0
    mov.l @(r0, r11), r5
    jsr @r13
    mov r8, r4
    mov r8, r1
.L_06040FC4:
    add #0x1, r1
    exts.w r1, r8
    mov #0x33, r1
    cmp/gt r1, r8
    bf/s .L_06040FA2
    cmp/gt r10, r9
.L_06040FD0:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040FE0:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_pool_06040FE4:
    .4byte 0x0022C000
.L_FUN_060412B8_06040FE8:
    .4byte FUN_060412B8
.L_VAR_06046D30_06040FEC:
    .4byte VAR_06046D30
