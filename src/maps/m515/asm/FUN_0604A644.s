/* FUN_0604A644: the disc's 0604A644-0604A74F */
    .global FUN_0604A644
FUN_0604A644:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l r4, @r15
    mov.w .L_wpool_0604A70C, r1
    mov r4, r0
    mov.l .L_main_VAR_060218E0_0604A718, r9
    mov.l @(r0, r1), r13
    mov.w .L_wpool_0604A70E, r12
    mov.l @r9, r7
    mov.l .L_main_VAR_06021710_0604A71C, r14
    mov.l @r14, r3
    mov r7, r0
    mov.l @(r0, r12), r2
    mov r3, r0
    mov.l @(r0, r12), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_0604A710, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    tst r13, r13
    mov r3, r0
    mov.l @(r0, r1), r1
    mov r2, r11
    bt/s .L_0604A6F6
    sub r1, r11
    mov.l .L_main_FUN_06006074_0604A720, r8
    jsr @r8
    mov r4, r5
    mov r0, r10
    mov r11, r5
    jsr @r8
    mov r11, r4
    mov r0, r1
    mov r10, r4
    mov.l .L_main_FUN_060060C0_0604A724, r0
    jsr @r0
    add r1, r4
    mov r0, r3
    mov.l @r9, r2
    mov.w .L_wpool_0604A712, r7
    mov.l @r14, r1
    mov r2, r0
    mov.l @(r0, r7), r4
    mov r1, r0
    mov.l @(r0, r7), r1
    mov r3, r5
    mov.l .L_main_FUN_060060CC_0604A728, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_0604A714, r1
    sub r2, r1
    mov.l .L_VAR_0604CD88_0604A72C, r0
    mov.w r1, @r0
    mov.l .L_main_FUN_060041E2_0604A730, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A570_0604A734, r1
    jsr @r1
    mov r13, r4
    mov.l .L_main_VAR_06021874_0604A738, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A716, r1
    cmp/eq r1, r2
    bf/s .L_0604A6E4
    mov.l @r15, r7
    mov.l .L_pool_0604A73C, r4
    mov.l .L_pool_0604A740, r5
    mov.l .L_main_FUN_06005898_0604A744, r1
    jsr @r1
    mov r4, r6
    mov.l @r15, r7
.L_0604A6E4:
    mov.l .L_main_FUN_06005254_0604A748, r0
    mov #0x0, r6
    mov #0x0, r5
    mov #0x0, r4
    jsr @r0
    add r12, r7
    mov.l .L_main_FUN_060041C4_0604A74C, r0
    jsr @r0
    nop
.L_0604A6F6:
    mov #0x0, r0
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
.L_wpool_0604A70C:
    .2byte 0x00FC
.L_wpool_0604A70E:
    .2byte 0x0094
.L_wpool_0604A710:
    .2byte 0x009C
.L_wpool_0604A712:
    .2byte 0x0098
.L_wpool_0604A714:
    .2byte 0x4000
.L_wpool_0604A716:
    .2byte 0x8000
    .balign 4
.L_main_VAR_060218E0_0604A718:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604A71C:
    .4byte main_VAR_06021710
.L_main_FUN_06006074_0604A720:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_0604A724:
    .4byte main_FUN_060060C0
.L_main_FUN_060060CC_0604A728:
    .4byte main_FUN_060060CC
.L_VAR_0604CD88_0604A72C:
    .4byte VAR_0604CD88
.L_main_FUN_060041E2_0604A730:
    .4byte main_FUN_060041E2
.L_FUN_0604A570_0604A734:
    .4byte FUN_0604A570
.L_main_VAR_06021874_0604A738:
    .4byte main_VAR_06021874
.L_pool_0604A73C:
    .4byte 0x00010000
.L_pool_0604A740:
    .4byte 0xFFFF0000
.L_main_FUN_06005898_0604A744:
    .4byte main_FUN_06005898
.L_main_FUN_06005254_0604A748:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604A74C:
    .4byte main_FUN_060041C4
