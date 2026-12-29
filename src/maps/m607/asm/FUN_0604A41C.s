/* FUN_0604A41C: the disc's 0604A41C-0604A56B */
    .global FUN_0604A41C
FUN_0604A41C:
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
    mov.w .L_wpool_0604A530, r0
    mov.l @(r0, r4), r1
    mov.l r1, @r15
    mov.w .L_wpool_0604A532, r0
    mov.l @(r0, r4), r1
    add #-0x50, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604A534, r0
    mov.l @(r0, r4), r1
    mov.l .L_main_FUN_060041E2_0604A53C, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_0604A540, r1
    mov.l .L_main_VAR_06026070_0604A544, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0604A548, r4
    mov.l .L_main_FUN_060052B0_0604A54C, r1
    jsr @r1
    mov #0x0, r13
    mov r15, r5
    add #0xC, r5
    mov.l .L_main_FUN_0600C96C_0604A550, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_0604A554, r0
    jsr @r0
    nop
    mov.l @(12, r15), r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l @(16, r15), r1
    shll16 r1
    mov.l r1, @(16, r15)
.L_0604A472:
    mov.l .L_main_FUN_060054E0_0604A558, r2
    jsr @r2
    mov r13, r8
    mov #0x28, r2
    mul.l r2, r0
    mov.w .L_wpool_0604A536, r4
    mov.l @(20, r15), r14
    sts macl, r1
    mov.l .L_main_FUN_0601606C_0604A55C, r2
    jsr @r2
    add r1, r14
    shll8 r8
    shll2 r8
    add r8, r8
    shll2 r8
    mov.w .L_wpool_0604A538, r1
    add r0, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_060054E0_0604A558, r2
    jsr @r2
    exts.w r9, r9
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_0604A560, r2
    add r2, r1
    mov.l .L_pool_0604A564, r12
    mov #0x8, r11
    mov #0x1C, r10
    mov r9, r7
    mov r14, r6
    mov.l @(12, r15), r4
    mov.l .L_FUN_0604A2E0_0604A568, r2
    mov.l @(16, r15), r5
    add r12, r4
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r10, @-r15
    jsr @r2
    mov.l r1, @-r15
    mov.l .L_main_FUN_060054E0_0604A558, r2
    jsr @r2
    nop
    mov #0x28, r2
    mul.l r2, r0
    mov.w .L_wpool_0604A536, r4
    mov.l @(36, r15), r14
    sts macl, r1
    mov.l .L_main_FUN_0601606C_0604A55C, r2
    jsr @r2
    add r1, r14
    mov.w .L_wpool_0604A538, r1
    add r0, r1
    add r1, r8
    mov.w .L_wpool_0604A53A, r1
    add r1, r8
    mov.l .L_main_FUN_060054E0_0604A558, r2
    jsr @r2
    exts.w r8, r8
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_0604A560, r2
    add r2, r1
    mov r8, r7
    mov r14, r6
    mov.l @(28, r15), r4
    mov.l .L_FUN_0604A2E0_0604A568, r2
    mov.l @(32, r15), r5
    sub r12, r4
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r10, @-r15
    jsr @r2
    mov.l r1, @-r15
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x7, r1
    cmp/gt r1, r13
    bf/s .L_0604A472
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
.L_wpool_0604A530:
    .2byte 0x0094
.L_wpool_0604A532:
    .2byte 0x0098
.L_wpool_0604A534:
    .2byte 0x009C
.L_wpool_0604A536:
    .2byte 0x0400
.L_wpool_0604A538:
    .2byte 0xFE00
.L_wpool_0604A53A:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_0604A53C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_0604A540:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_0604A544:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0604A548:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0604A54C:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_0604A550:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_0604A554:
    .4byte main_FUN_060041C4
.L_main_FUN_060054E0_0604A558:
    .4byte main_FUN_060054E0
.L_main_FUN_0601606C_0604A55C:
    .4byte main_FUN_0601606C
.L_pool_0604A560:
    .4byte 0x000A0000
.L_pool_0604A564:
    .4byte 0x00050000
.L_FUN_0604A2E0_0604A568:
    .4byte FUN_0604A2E0
