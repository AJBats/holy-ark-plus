/* FUN_06041578: the disc's 06041578-060416EF */
    .global FUN_06041578
FUN_06041578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r11
    mov r6, r14
    mov r7, r13
    mov.l .L_FUN_060410BC_060416C8, r8
    jsr @r8
    mov #-0x2, r4
    mov r0, r1
    exts.w r1, r12
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060415A6
    exts.b r12, r5
    bra .L_060416AE
    nop
.L_060415A6:
    mov.l .L_FUN_0604018C_060416CC, r1
    jsr @r1
    mov r12, r4
    mov.w @r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_060415E4
    mov #0x0, r10
    mov r10, r1
.L_060415B6:
    add r1, r1
    mov r1, r9
    add r11, r9
    mov.l .L_FUN_06041308_060416D0, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_060415D4
    mov r10, r1
    mov.l .L_DAT_06046554_060416D4, r5
    mov.l .L_FUN_060410BC_060416C8, r0
    jsr @r0
    mov.w @r9, r4
    mov r10, r1
.L_060415D4:
    add #0x1, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r11), r0
    cmp/eq #-0x1, r0
    bf/s .L_060415B6
    mov r10, r1
.L_060415E4:
    mov.l .L_DAT_0603D854_060416D8, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r8
    mov.l .L_main_FUN_060041E2_060416DC, r0
    jsr @r0
    mov #0x0, r10
    mov.w .L_wpool_060416C2, r2
    mov #-0x1, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.l r14, @r8
    mov.l r13, @(4, r8)
    mov #0x0, r1
    mov r8, r2
    mov.l @(36, r15), r0
    add #0x40, r2
    mov.l r0, @(8, r8)
    mov.l r14, @(12, r8)
    mov.l r13, @(16, r8)
    mov.l r0, @(20, r8)
    mov.l r1, @(24, r8)
    mov.l r1, @(28, r8)
    mov.l r1, @(32, r8)
    mov.l .L_pool_060416E0, r1
    mov.l r1, @(36, r8)
    mov.l r1, @(40, r8)
    mov.l r1, @(44, r8)
    mov r14, r1
    add #0x1, r1
    mov.l r1, @(60, r8)
    mov r13, r1
    add #0x1, r1
    mov.l r1, @r2
    mov r8, r2
    mov.l @(36, r15), r1
    add #0x44, r2
    add #0x1, r1
    mov.l r1, @r2
    mov r8, r1
    add #0x7C, r1
    mov.l r13, @r1
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005380_060416E4, r1
    mov.l @r8, r4
    neg r6, r6
    neg r5, r5
    jsr @r1
    neg r4, r4
    mov.w @r11, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060416A6
    mov #0x0, r9
    mov.l .L_main_FUN_06005254_060416E8, r13
    mov r10, r0
.L_0604165A:
    add r0, r0
    mov.w @(r0, r11), r4
    mov.l .L_FUN_06041308_060416D0, r0
    jsr @r0
    nop
    mov r0, r8
    mov.w .L_wpool_060416C2, r0
    mov.b r12, @(r0, r8)
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l @r8, r4
    jsr @r13
    mov r8, r7
    mov.l @r8, r1
    mov r8, r2
    mov.l r1, @(60, r8)
    mov.l @(4, r8), r1
    add #0x40, r2
    mov.l r1, @r2
    mov r8, r2
    mov.l @(8, r8), r1
    add #0x44, r2
    mov.l r1, @r2
    mov.w .L_wpool_060416C4, r1
    add r8, r1
    mov.b r9, @r1
    mov r8, r1
    add #0x7C, r1
    mov.l r9, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r11), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604165A
    mov r10, r0
.L_060416A6:
    mov.l .L_main_FUN_060041C4_060416EC, r0
    jsr @r0
    nop
    mov r12, r0
.L_060416AE:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060416C2:
    .2byte 0x0081
.L_wpool_060416C4:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_FUN_060410BC_060416C8:
    .4byte FUN_060410BC
.L_FUN_0604018C_060416CC:
    .4byte FUN_0604018C
.L_FUN_06041308_060416D0:
    .4byte FUN_06041308
.L_DAT_06046554_060416D4:
    .4byte DAT_06046554
.L_DAT_0603D854_060416D8:
    .4byte DAT_0603D854
.L_main_FUN_060041E2_060416DC:
    .4byte main_FUN_060041E2
.L_pool_060416E0:
    .4byte 0x00010000
.L_main_FUN_06005380_060416E4:
    .4byte main_FUN_06005380
.L_main_FUN_06005254_060416E8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060416EC:
    .4byte main_FUN_060041C4
