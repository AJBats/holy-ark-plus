/* FUN_0603E6A8: the disc's 0603E6A8-0603E833 */
    .global FUN_0603E6A8
FUN_0603E6A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r12
    mov.l .L_pool_0603E808, r1
    mov.l .L_FUN_06044C7C_0603E80C, r0
    jsr @r0
    mov.l @r1, r14
    mov.w .L_wpool_0603E7F4, r7
    mov.w .L_wpool_0603E7F6, r6
    mov #0x78, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0603E7F8, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0603E7FA, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_0600C9FC_0603E810, r0
    mov #0x10, r5
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0603E7FC, r0
    mov.l .L_main_FUN_06008494_0603E814, r1
    jsr @r1
    mov.w @(r0, r14), r4
    mov.l .L_pool_0603E818, r5
    mov.w .L_wpool_0603E7FE, r0
    mov.l .L_main_FUN_06015FE8_0603E81C, r9
    jsr @r9
    mov.l @(r0, r14), r4
    mov.l .L_main_FUN_06016388_0603E820, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0603E824, r8
    mov.w .L_wpool_0603E800, r0
    mov.l @(r0, r14), r4
    jsr @r9
    mov r8, r5
    mov.l @r8, r10
    tst r10, r10
    bt/s .L_0603E7E2
    add #0xC, r15
    mov.l .L_pool_0603E828, r8
    cmp/ge r10, r12
    bt/s .L_0603E73E
    mov #0x0, r9
    mov r10, r13
    shll2 r13
    add r13, r13
    mov.l .L_pool_0603E82C, r11
.L_0603E714:
    extu.w r9, r4
    mov #0x0, r1
    mov.l .L_pool_0603E828, r2
    mov #0x1, r7
    mov.w @r11, r6
    mov.l .L_main_FUN_06016600_0603E830, r3
    mov.w @r8, r5
    extu.w r6, r6
    mov.l r1, @-r15
    mov.l @(4, r8), r1
    extu.w r5, r5
    add r2, r1
    add r13, r1
    jsr @r3
    mov.l r1, @-r15
    add #0x8, r15
    add #0x1, r9
    add #0x8, r11
    cmp/ge r10, r9
    bf/s .L_0603E714
    add #0x8, r8
.L_0603E73E:
    add r10, r12
    mov.l .L_pool_0603E824, r8
    mov.w .L_wpool_0603E802, r0
    mov.l .L_main_FUN_06015FE8_0603E81C, r1
    mov.l @(r0, r14), r4
    jsr @r1
    mov r8, r5
    mov.l @r8, r10
    tst r10, r10
    bt/s .L_0603E7E2
    mov #0x0, r9
    mov.l .L_pool_0603E828, r8
    cmp/ge r10, r9
    bt .L_0603E790
    mov r10, r13
    shll2 r13
    add r13, r13
    mov.l .L_pool_0603E82C, r11
.L_0603E762:
    mov r9, r4
    add r12, r4
    extu.w r4, r4
    mov #0x0, r1
    mov.l .L_pool_0603E828, r2
    mov #0x1, r7
    mov.w @r11, r6
    mov.l .L_main_FUN_06016600_0603E830, r3
    mov.w @r8, r5
    extu.w r6, r6
    mov.l r1, @-r15
    mov.l @(4, r8), r1
    extu.w r5, r5
    add r2, r1
    add r13, r1
    jsr @r3
    mov.l r1, @-r15
    add #0x8, r15
    add #0x1, r9
    add #0x8, r11
    cmp/ge r10, r9
    bf/s .L_0603E762
    add #0x8, r8
.L_0603E790:
    add r10, r12
    mov.l .L_pool_0603E824, r8
    mov.w .L_wpool_0603E804, r0
    mov.l .L_main_FUN_06015FE8_0603E81C, r1
    mov.l @(r0, r14), r4
    jsr @r1
    mov r8, r5
    mov.l @r8, r10
    tst r10, r10
    bt/s .L_0603E7E2
    mov #0x0, r9
    mov.l .L_pool_0603E828, r8
    cmp/ge r10, r9
    bt/s .L_0603E7E2
    mov r10, r13
    shll2 r13
    add r13, r13
    mov.l .L_main_FUN_06016600_0603E830, r14
    mov.l .L_pool_0603E82C, r11
.L_0603E7B6:
    mov r9, r4
    add r12, r4
    extu.w r4, r4
    mov #0x0, r1
    mov.l .L_pool_0603E828, r2
    mov.w @r11, r6
    mov #0x1, r7
    mov.w @r8, r5
    extu.w r6, r6
    mov.l r1, @-r15
    mov.l @(4, r8), r1
    extu.w r5, r5
    add r2, r1
    add r13, r1
    jsr @r14
    mov.l r1, @-r15
    add #0x8, r15
    add #0x1, r9
    add #0x8, r11
    cmp/ge r10, r9
    bf/s .L_0603E7B6
    add #0x8, r8
.L_0603E7E2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603E7F4:
    .2byte 0x00DF
.L_wpool_0603E7F6:
    .2byte 0x0157
.L_wpool_0603E7F8:
    .2byte 0x00B0
.L_wpool_0603E7FA:
    .2byte 0x2800
.L_wpool_0603E7FC:
    .2byte 0x00C8
.L_wpool_0603E7FE:
    .2byte 0x0090
.L_wpool_0603E800:
    .2byte 0x0084
.L_wpool_0603E802:
    .2byte 0x0088
.L_wpool_0603E804:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_pool_0603E808:
    .4byte 0x0022C000
.L_FUN_06044C7C_0603E80C:
    .4byte FUN_06044C7C
.L_main_FUN_0600C9FC_0603E810:
    .4byte main_FUN_0600C9FC
.L_main_FUN_06008494_0603E814:
    .4byte main_FUN_06008494
.L_pool_0603E818:
    .4byte 0x060B0000
.L_main_FUN_06015FE8_0603E81C:
    .4byte main_FUN_06015FE8
.L_main_FUN_06016388_0603E820:
    .4byte main_FUN_06016388
.L_pool_0603E824:
    .4byte 0x0607C000
.L_pool_0603E828:
    .4byte 0x0607C008
.L_pool_0603E82C:
    .4byte 0x0607C00A
.L_main_FUN_06016600_0603E830:
    .4byte main_FUN_06016600
