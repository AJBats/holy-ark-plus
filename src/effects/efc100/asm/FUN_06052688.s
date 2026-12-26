/* FUN_06052688: the disc's 06052688-060528C7 */
    .global FUN_06052688
FUN_06052688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov r15, r1
    add #0xC, r1
    mov.l .L_pool_06052858, r7
    mov.l r7, @r1
    mov.l .L_pool_0605285C, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_06052860, r1
    mov.l r1, @(20, r15)
    mov r15, r2
    add #0x18, r2
    mov.l .L_pool_06052864, r1
    mov.l r1, @r2
    mov.l .L_pool_06052868, r1
    mov.l r1, @(28, r15)
    mov.l .L_pool_0605286C, r3
    mov.l r3, @(32, r15)
    mov r15, r2
    add #0x24, r2
    mov.l .L_pool_06052870, r1
    mov.l r1, @r2
    mov.l .L_pool_06052874, r1
    mov.l r1, @(40, r15)
    mov.l .L_pool_06052878, r1
    mov.l r1, @(44, r15)
    mov r15, r2
    add #0x30, r2
    mov.l .L_pool_0605287C, r1
    mov.l r1, @r2
    mov.l r7, @(52, r15)
    mov #0x0, r2
    mov.l r2, @(56, r15)
    mov r15, r1
    add #0x3C, r1
    mov.l r2, @r1
    mov.l .L_pool_06052880, r2
    mov.l r2, @(4, r1)
    mov.l r3, @(8, r1)
    mov #0x0, r10
.L_060526E6:
    mov.l .L_DAT_0605200C_06052884, r1
    mov.l @r1, r0
    mov.w .L_wpool_0605283C, r4
    jsr @r0
    nop
    mov r0, r2
    mov r10, r1
    shll2 r1
    mov r1, r4
    add r15, r4
    tst r2, r2
    bf/s .L_06052704
    mov.l r2, @r4
    bra .L_06052828
    nop
.L_06052704:
    mov.w .L_wpool_0605283E, r1
    mov r2, r3
    add r1, r3
    mov.w @r3, r2
    mov.w .L_wpool_06052840, r1
    and r1, r2
    mov.w .L_wpool_06052842, r1
    or r1, r2
    mov.w r2, @r3
    mov.l @r4, r1
    mov.w .L_wpool_06052844, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r4, r4
    mov.l .L_x03_slot_30_06052888, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r5
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf .L_060526E6
    mov.l .L_main_FUN_060041E2_0605288C, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_main_VAR_06021808_06052890, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r8, r6
    mov r8, r9
    mov.l @r1, r5
    add #-0x8, r9
    mov.l .L_main_FUN_06005380_06052894, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_060260A8_06052898, r1
    mov.l @r1, r5
    mov.l @r8, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_0605289C, r0
    mov.l @r9, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    exts.w r0, r4
    mov.w .L_wpool_06052846, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_060528A0, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_060054E0_060528A4, r8
    jsr @r8
    mov r10, r11
    mov r0, r1
    shll2 r1
    swap.w r1, r14
    exts.w r14, r14
    jsr @r8
    nop
    mov.w .L_wpool_06052848, r13
.L_06052782:
    shll2 r11
    mov r11, r9
    add r15, r9
    mov.l @r9, r8
    mov.l .L_main_FUN_060054E0_060528A4, r0
    jsr @r0
    add r13, r8
    mov r0, r2
    mov #0x1E, r1
    mov r11, r0
    mov r8, r7
    mul.l r1, r2
    mov.l .L_pool_060528A8, r5
    mov.l .L_main_FUN_06005254_060528AC, r12
    mov r14, r1
    add r1, r1
    add r14, r1
    shll2 r1
    add r15, r1
    add #0xC, r1
    mov.l @(r0, r1), r4
    jsr @r12
    sts macl, r6
    mov.l @r9, r2
    mov.w .L_wpool_0605284A, r3
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605284C, r7
    mov.l r1, @(r0, r3)
    mov.l @r9, r3
    mov.w .L_wpool_0605284E, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_060528B0, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @r9, r2
    mov.w .L_wpool_06052850, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06052852, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r3
    mov.w .L_wpool_06052854, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052846, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_main_VAR_06021710_060528B4, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052856, r3
    mov.l @r9, r2
    mov r1, r0
    mov.w @(r0, r3), r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_06052D44_060528B8, r1
    mov r11, r0
    mov.l @(r0, r1), r5
    mov #0x48, r12
    mov.l @r9, r4
    mov.l .L_x03_slot_29_060528BC, r2
    mov.l @r2, r2
    add r15, r12
    mov.l r2, @r12
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf/s .L_06052782
    mov r10, r11
    mov.l .L_main_FUN_060041C4_060528C0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060528C4, r1
    jsr @r1
    mov #0x28, r4
.L_06052828:
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605283C:
    .2byte 0x00F0
.L_wpool_0605283E:
    .2byte 0x0084
.L_wpool_06052840:
    .2byte 0xFFFC
.L_wpool_06052842:
    .2byte 0x012B
.L_wpool_06052844:
    .2byte 0x012A
.L_wpool_06052846:
    .2byte 0xC000
.L_wpool_06052848:
    .2byte 0x00C8
.L_wpool_0605284A:
    .2byte 0x0094
.L_wpool_0605284C:
    .2byte 0x0098
.L_wpool_0605284E:
    .2byte 0x00CC
.L_wpool_06052850:
    .2byte 0x00D0
.L_wpool_06052852:
    .2byte 0x009C
.L_wpool_06052854:
    .2byte 0x0090
.L_wpool_06052856:
    .2byte 0x00DC
    .balign 4
.L_pool_06052858:
    .4byte 0xFFC90000
.L_pool_0605285C:
    .4byte 0xFFFB0000
.L_pool_06052860:
    .4byte 0x002D0000
.L_pool_06052864:
    .4byte 0xFFBC0000
.L_pool_06052868:
    .4byte 0xFFEC0000
.L_pool_0605286C:
    .4byte 0x00280000
.L_pool_06052870:
    .4byte 0xFFD80000
.L_pool_06052874:
    .4byte 0xFFF90000
.L_pool_06052878:
    .4byte 0x00460000
.L_pool_0605287C:
    .4byte 0x00500000
.L_pool_06052880:
    .4byte 0xFFB50000
.L_DAT_0605200C_06052884:
    .4byte DAT_0605200C
.L_x03_slot_30_06052888:
    .4byte x03_slot_30
.L_main_FUN_060041E2_0605288C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052890:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_06052894:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_06052898:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_0605289C:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_060528A0:
    .4byte main_FUN_060040A0
.L_main_FUN_060054E0_060528A4:
    .4byte main_FUN_060054E0
.L_pool_060528A8:
    .4byte 0xFFC40000
.L_main_FUN_06005254_060528AC:
    .4byte main_FUN_06005254
.L_pool_060528B0:
    .4byte 0x001E0000
.L_main_VAR_06021710_060528B4:
    .4byte main_VAR_06021710
.L_DAT_06052D44_060528B8:
    .4byte DAT_06052D44
.L_x03_slot_29_060528BC:
    .4byte x03_slot_29
.L_main_FUN_060041C4_060528C0:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_060528C4:
    .4byte main_FUN_06014E38
