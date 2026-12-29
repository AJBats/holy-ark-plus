/* FUN_06052688: the disc's 06052688-0605283B */
    .global FUN_06052688
FUN_06052688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r12
    mov r5, r8
    mov.l .L_main_FUN_060054E0_060527F0, r13
    jsr @r13
    exts.w r8, r8
    mov.w .L_wpool_060527C4, r10
    shll8 r8
    add r8, r8
    shll2 r8
    mov r0, r2
    cmp/pz r2
    bt .L_060526B4
    mov.w .L_wpool_060527C6, r1
    add r1, r2
.L_060526B4:
    mov.l .L_main_FUN_0601F1B8_060527F4, r1
    jsr @r1
    mov r2, r4
    add r4, r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060527F8, r9
    jsr @r9
    mov r10, r4
    mov r0, r11
    jsr @r9
    mov r10, r4
    mov r11, r10
    sub r0, r10
    mov.l .L_main_FUN_060041E2_060527FC, r0
    jsr @r0
    exts.w r10, r10
    mov.w .L_wpool_060527C8, r0
    mov.l @(r0, r12), r6
    mov.w .L_wpool_060527CA, r0
    mov.l @(r0, r12), r5
    mov.l .L_pool_06052800, r1
    add r1, r5
    mov.w .L_wpool_060527CC, r0
    mov.l .L_main_FUN_06005380_06052804, r1
    jsr @r1
    mov.l @(r0, r12), r4
    mov.w .L_wpool_060527CE, r0
    mov.w .L_wpool_060527D0, r4
    mov.w @(r0, r12), r1
    mov.l .L_main_FUN_060040A0_06052808, r9
    sub r1, r4
    jsr @r9
    exts.w r4, r4
    neg r8, r8
    exts.w r8, r8
    jsr @r9
    mov r8, r4
    mov.l .L_main_FUN_06004118_0605280C, r1
    jsr @r1
    mov r10, r4
    mov.l .L_pool_06052810, r4
    mov.l .L_main_FUN_06005254_06052814, r8
    mov r15, r7
    mov #0x0, r6
    jsr @r8
    mov #0x0, r5
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_06052818, r4
    mov #0x0, r6
    jsr @r8
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0605281C, r0
    jsr @r0
    nop
    mov.w .L_wpool_060527D2, r4
    mov.l .L_FUN_06052194_06052820, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bf/s .L_06052736
    mov r8, r0
    bra .L_060527B2
    mov #0x0, r0
.L_06052736:
    mov.w .L_wpool_060527D4, r3
    mov.w .L_wpool_060527D6, r2
    mov.w .L_wpool_060527D8, r1
    mov.l r1, @(r0, r2)
    jsr @r13
    mov.l r1, @(r0, r3)
    mov r0, r2
    mov.w .L_wpool_060527DA, r1
    mov r8, r3
    add r1, r3
    mov r2, r1
    cmp/pz r1
    bt .L_06052752
    add #0x3, r1
.L_06052752:
    shar r1
    shar r1
    mov.l .L_pool_06052824, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_x03_slot_2_06052828, r1
    mov.l @r1, r0
    mov.l @r15, r5
    jsr @r0
    mov r8, r4
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0605282C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_060527DC, r1
    mov.w r1, @r2
    mov.w .L_wpool_060527DE, r0
    mov #0x0, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_060527E0, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_060527E2, r0
    mov #0x4, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_060527E4, r0
    mov.w .L_wpool_060527E6, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_060527E8, r0
    mov.w .L_wpool_060527EA, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_060527EC, r0
    mov.l .L_main_VAR_0602190E_06052830, r1
    mov.w @r1, r1
    mov.l .L_DAT_06052D44_06052834, r5
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_29_06052838, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r0
.L_060527B2:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060527C4:
    .2byte 0x0800
.L_wpool_060527C6:
    .2byte 0x00FF
.L_wpool_060527C8:
    .2byte 0x009C
.L_wpool_060527CA:
    .2byte 0x0098
.L_wpool_060527CC:
    .2byte 0x0094
.L_wpool_060527CE:
    .2byte 0x00DC
.L_wpool_060527D0:
    .2byte 0x4000
.L_wpool_060527D2:
    .2byte 0x00F0
.L_wpool_060527D4:
    .2byte 0x0090
.L_wpool_060527D6:
    .2byte 0x008C
.L_wpool_060527D8:
    .2byte 0x1000
.L_wpool_060527DA:
    .2byte 0x00EC
.L_wpool_060527DC:
    .2byte 0x012A
.L_wpool_060527DE:
    .2byte 0x00B8
.L_wpool_060527E0:
    .2byte 0x0082
.L_wpool_060527E2:
    .2byte 0x008A
.L_wpool_060527E4:
    .2byte 0x0084
.L_wpool_060527E6:
    .2byte 0x05EC
.L_wpool_060527E8:
    .2byte 0x0086
.L_wpool_060527EA:
    .2byte 0xF18C
.L_wpool_060527EC:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_060527F0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1B8_060527F4:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601606C_060527F8:
    .4byte main_FUN_0601606C
.L_main_FUN_060041E2_060527FC:
    .4byte main_FUN_060041E2
.L_pool_06052800:
    .4byte 0xFFF80000
.L_main_FUN_06005380_06052804:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06052808:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0605280C:
    .4byte main_FUN_06004118
.L_pool_06052810:
    .4byte 0x00140000
.L_main_FUN_06005254_06052814:
    .4byte main_FUN_06005254
.L_pool_06052818:
    .4byte 0x00500000
.L_main_FUN_060041C4_0605281C:
    .4byte main_FUN_060041C4
.L_FUN_06052194_06052820:
    .4byte FUN_06052194
.L_pool_06052824:
    .4byte 0x00010000
.L_x03_slot_2_06052828:
    .4byte x03_slot_2
.L_x03_slot_1_0605282C:
    .4byte x03_slot_1
.L_main_VAR_0602190E_06052830:
    .4byte main_VAR_0602190E
.L_DAT_06052D44_06052834:
    .4byte DAT_06052D44
.L_x03_slot_29_06052838:
    .4byte x03_slot_29
