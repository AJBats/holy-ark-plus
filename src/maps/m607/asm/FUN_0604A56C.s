/* FUN_0604A56C: the disc's 0604A56C-0604A6BF */
    .global FUN_0604A56C
FUN_0604A56C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l r5, @(20, r15)
    mov.w .L_wpool_0604A684, r0
    mov.l @(r0, r4), r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A686, r0
    mov.l @(r0, r4), r1
    add #-0x50, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604A688, r0
    mov.l @(r0, r4), r1
    mov.l .L_main_FUN_060041E2_0604A690, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_0604A694, r1
    mov.l .L_main_VAR_06026070_0604A698, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0604A69C, r4
    mov.l .L_main_FUN_060052B0_0604A6A0, r1
    jsr @r1
    mov #0x0, r13
    mov r15, r5
    add #0xC, r5
    mov.l .L_main_FUN_0600C96C_0604A6A4, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_0604A6A8, r0
    jsr @r0
    nop
    mov.l @(12, r15), r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l @(16, r15), r1
    shll16 r1
    mov.l r1, @(16, r15)
.L_0604A5C2:
    mov.l .L_main_FUN_060054E0_0604A6AC, r2
    jsr @r2
    mov r13, r8
    mov #0x28, r2
    mul.l r2, r0
    mov.w .L_wpool_0604A68A, r4
    mov.l @(20, r15), r14
    sts macl, r1
    mov.l .L_main_FUN_0601606C_0604A6B0, r2
    jsr @r2
    add r1, r14
    shll8 r8
    shll2 r8
    add r8, r8
    shll2 r8
    mov.w .L_wpool_0604A68C, r1
    add r0, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_060054E0_0604A6AC, r2
    jsr @r2
    exts.w r9, r9
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_0604A6B4, r2
    add r2, r1
    mov.l .L_pool_0604A6B8, r2
    mov #0xA, r12
    mov #0x0, r11
    mov #0x1C, r10
    mov r9, r7
    mov.l @(12, r15), r4
    mov r14, r6
    mov.l @(16, r15), r5
    add r2, r4
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l .L_FUN_0604A2E0_0604A6BC, r2
    jsr @r2
    mov.l r1, @-r15
    mov.l .L_main_FUN_060054E0_0604A6AC, r2
    jsr @r2
    nop
    mov #0x28, r2
    mul.l r2, r0
    mov.w .L_wpool_0604A68A, r4
    mov.l @(36, r15), r14
    sts macl, r1
    mov.l .L_main_FUN_0601606C_0604A6B0, r2
    jsr @r2
    add r1, r14
    mov.w .L_wpool_0604A68C, r1
    add r0, r1
    add r1, r8
    mov.w .L_wpool_0604A68E, r1
    add r1, r8
    mov.l .L_main_FUN_060054E0_0604A6AC, r2
    jsr @r2
    exts.w r8, r8
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_0604A6B4, r2
    add r2, r1
    mov.l .L_pool_0604A6B8, r2
    mov r8, r7
    mov.l @(28, r15), r4
    mov r14, r6
    mov.l @(32, r15), r5
    sub r2, r4
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l .L_FUN_0604A2E0_0604A6BC, r2
    jsr @r2
    mov.l r1, @-r15
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x7, r1
    cmp/gt r1, r13
    bf/s .L_0604A5C2
    add #0x20, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A684:
    .2byte 0x0094
.L_wpool_0604A686:
    .2byte 0x0098
.L_wpool_0604A688:
    .2byte 0x009C
.L_wpool_0604A68A:
    .2byte 0x0400
.L_wpool_0604A68C:
    .2byte 0xFE00
.L_wpool_0604A68E:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_0604A690:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_0604A694:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_0604A698:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0604A69C:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0604A6A0:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_0604A6A4:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_0604A6A8:
    .4byte main_FUN_060041C4
.L_main_FUN_060054E0_0604A6AC:
    .4byte main_FUN_060054E0
.L_main_FUN_0601606C_0604A6B0:
    .4byte main_FUN_0601606C
.L_pool_0604A6B4:
    .4byte 0x00140000
.L_pool_0604A6B8:
    .4byte 0x00050000
.L_FUN_0604A2E0_0604A6BC:
    .4byte FUN_0604A2E0
