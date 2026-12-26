/* FUN_060523B4: the disc's 060523B4-06052953 */
    .global FUN_060523B4
FUN_060523B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06052960_060525B4, r0
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #0x14, r0
    bf/s .L_06052464
    add #-0x10, r15
    mov.w .L_wpool_0605259C, r4
    mov.l .L_FUN_06052194_060525B8, r12
    jsr @r12
    nop
    mov r0, r2
    mov.l .L_DAT_06052D70_060525BC, r1
    mov.l r2, @r1
    mov r2, r14
    mov.w .L_wpool_0605259E, r2
    mov r14, r8
    add r2, r8
    mov.l .L_main_VAR_06021710_060525C0, r1
    mov.l @r1, r1
    mov #0x3, r12
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.w .L_wpool_060525A0, r3
    mov.w r1, @r8
    mov.w .L_wpool_060525A2, r1
    add r14, r1
    mov.w @r1, r2
    mov r14, r0
    or r12, r2
    mov.w r2, @r1
    mov.w .L_wpool_060525A4, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_060525A6, r1
    mov.l .L_main_FUN_060041E2_060525C4, r12
    jsr @r12
    mov.w r1, @r2
    mov.l .L_main_VAR_06021808_060525C8, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060525CC, r1
    jsr @r1
    mov.l @r2, r5
    mov.w @r8, r1
    mov.w .L_wpool_060525A8, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060525D0, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_060525AA, r1
    mov r14, r7
    add r1, r7
    mov.l .L_pool_060525D4, r8
    mov.l .L_main_FUN_06005254_060525D8, r9
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.w .L_wpool_060525AC, r1
    mov r14, r7
    add r1, r7
    mov r8, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060525DC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_060525E0, r1
    mov.l .L_DAT_06052968_060525E4, r5
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
.L_06052464:
    mov.l .L_DAT_06052960_060525B4, r12
    mov.w @r12, r1
    mov r1, r0
    cmp/eq #0x6E, r0
    bt .L_06052472
    bra .L_0605258E
    nop
.L_06052472:
    mov.w .L_wpool_0605259C, r4
    mov.l .L_FUN_06052194_060525B8, r12
    jsr @r12
    nop
    mov r0, r1
    mov.l .L_DAT_06052D70_060525BC, r0
    mov.l r1, @(4, r0)
    mov r1, r14
    mov.w .L_wpool_0605259E, r9
    add r14, r9
    mov.l .L_main_VAR_06021710_060525C0, r12
    mov.w .L_wpool_0605259E, r0
    mov.l @r12, r1
    mov.l .L_pool_060525E8, r11
    mov.w @(r0, r1), r1
    mov.w .L_wpool_060525AE, r12
    mov.w r1, @r9
    mov.w .L_wpool_060525B0, r0
    mov.l r12, @(r0, r14)
    mov.w .L_wpool_060525A2, r1
    add r14, r1
    mov #0x3, r0
    mov.w @r1, r2
    mov.w .L_wpool_060525A6, r12
    or r0, r2
    mov.w r2, @r1
    mov.w .L_wpool_060525A4, r0
    mov.l r11, @(r0, r14)
    mov.w .L_wpool_060525A0, r0
    mov.l r11, @(r0, r14)
    mov r14, r1
    add #0x76, r1
    mov.l .L_main_FUN_060041E2_060525C4, r0
    jsr @r0
    mov.w r12, @r1
    mov.l .L_main_VAR_06021808_060525C8, r8
    mov.l @r8, r6
    mov.l .L_main_VAR_06021804_060525EC, r12
    mov.l @r12, r5
    mov.l .L_main_VAR_06021800_060525F0, r0
    mov.l .L_main_FUN_06005380_060525CC, r12
    jsr @r12
    mov.l @r0, r4
    mov.w .L_wpool_060525A8, r4
    mov.w @r9, r1
    mov.l .L_main_FUN_060040A0_060525D0, r0
    sub r1, r4
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060525AA, r7
    add r14, r7
    mov.l .L_pool_060525D4, r9
    mov.l .L_main_FUN_06005254_060525D8, r10
    mov r9, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.w .L_wpool_060525AC, r7
    add r14, r7
    mov r9, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060525DC, r12
    jsr @r12
    nop
    mov.l .L_DAT_060529AC_060525F4, r5
    mov.l .L_x03_slot_29_060525E0, r0
    mov.l @r0, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0605259C, r4
    mov.l .L_FUN_06052194_060525B8, r12
    jsr @r12
    nop
    mov r0, r1
    mov.l .L_DAT_06052D70_060525BC, r0
    mov.l r1, @(8, r0)
    mov r1, r14
    mov.w .L_wpool_0605259E, r12
    add r14, r12
    mov.l r12, @r15
    mov.l .L_main_VAR_06021710_060525C0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0605259E, r0
    mov.w @(r0, r1), r1
    mov.w r1, @r12
    mov.w .L_wpool_060525AE, r12
    mov.w .L_wpool_060525B0, r0
    mov.l r12, @(r0, r14)
    mov.w .L_wpool_060525A2, r1
    add r14, r1
    mov #0x3, r0
    mov.w @r1, r2
    mov.w .L_wpool_060525A6, r12
    or r0, r2
    mov.w r2, @r1
    mov.w .L_wpool_060525A4, r0
    mov.l r11, @(r0, r14)
    mov.w .L_wpool_060525A0, r0
    mov.l r11, @(r0, r14)
    mov r14, r1
    add #0x76, r1
    mov.l .L_main_FUN_060041E2_060525C4, r0
    jsr @r0
    mov.w r12, @r1
    mov.l @r8, r6
    mov.l .L_main_VAR_06021804_060525EC, r12
    mov.l @r12, r5
    mov.l .L_main_VAR_06021800_060525F0, r0
    mov.l .L_main_FUN_06005380_060525CC, r12
    jsr @r12
    mov.l @r0, r4
    mov.l @r15, r0
    mov.w @r0, r4
    mov.w .L_wpool_060525A8, r12
    neg r4, r4
    add r12, r4
    mov.l .L_main_FUN_060040A0_060525D0, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060525AA, r7
    add r14, r7
    mov r9, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.w .L_wpool_060525AC, r7
    add r14, r7
    mov r9, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060525DC, r12
    jsr @r12
    nop
    mov.l .L_DAT_060529F8_060525F8, r5
    mov.l .L_x03_slot_29_060525E0, r0
    mov.l @r0, r0
    jsr @r0
    mov r14, r4
    mov.l .L_DAT_06052960_060525B4, r12
.L_0605258E:
    mov.w @r12, r1
    mov.w .L_wpool_060525B2, r2
    add r2, r1
    extu.w r1, r1
    mov #0x44, r2
    bra .L_060525FC
    cmp/hi r2, r1
.L_wpool_0605259C:
    .2byte 0x00F0
.L_wpool_0605259E:
    .2byte 0x00DC
.L_wpool_060525A0:
    .2byte 0x0090
.L_wpool_060525A2:
    .2byte 0x0084
.L_wpool_060525A4:
    .2byte 0x008C
.L_wpool_060525A6:
    .2byte 0x012A
.L_wpool_060525A8:
    .2byte 0x4000
.L_wpool_060525AA:
    .2byte 0x0094
.L_wpool_060525AC:
    .2byte 0x00AC
.L_wpool_060525AE:
    .2byte 0x4CCC
.L_wpool_060525B0:
    .2byte 0x00EC
.L_wpool_060525B2:
    .2byte 0xFF55
    .balign 4
.L_DAT_06052960_060525B4:
    .4byte DAT_06052960
.L_FUN_06052194_060525B8:
    .4byte FUN_06052194
.L_DAT_06052D70_060525BC:
    .4byte DAT_06052D70
.L_main_VAR_06021710_060525C0:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_060525C4:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_060525C8:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_060525CC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060525D0:
    .4byte main_FUN_060040A0
.L_pool_060525D4:
    .4byte 0xFFB00000
.L_main_FUN_06005254_060525D8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060525DC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_060525E0:
    .4byte x03_slot_29
.L_DAT_06052968_060525E4:
    .4byte DAT_06052968
.L_pool_060525E8:
    .4byte 0x0000C000
.L_main_VAR_06021804_060525EC:
    .4byte main_VAR_06021804
.L_main_VAR_06021800_060525F0:
    .4byte main_VAR_06021800
.L_DAT_060529AC_060525F4:
    .4byte DAT_060529AC
.L_DAT_060529F8_060525F8:
    .4byte DAT_060529F8
.L_060525FC:
    bf .L_06052602
    bra .L_06052724
    nop
.L_06052602:
    mov #0x0, r11
    mov #0x0, r13
    mov.l .L_main_FUN_060054E0_060527DC, r10
    mov r13, r2
.L_0605260A:
    shll2 r2
    mov.l .L_DAT_06052DB0_060527E0, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r2
    tst r2, r2
    bt/s .L_06052624
    mov r2, r0
    mov.w .L_wpool_060527B6, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf/s .L_06052714
    mov r13, r1
.L_06052624:
    mov.l .L_DAT_06052D74_060527E4, r1
    mov.l .L_FUN_06052194_060527E8, r0
    mov.w .L_wpool_060527B8, r4
    jsr @r0
    mov.l @r1, r9
    mov.l r0, @r8
    mov r0, r14
    mov.l .L_main_VAR_06021710_060527EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060527BA, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r14)
    mov.w .L_wpool_060527BC, r0
    mov.l .L_pool_060527F0, r1
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_060527BE, r1
    add r14, r1
    mov.w @r1, r0
    or #0x3, r0
    jsr @r10
    mov.w r0, @r1
    mov.w .L_wpool_060527C0, r1
    mov r14, r7
    add r1, r7
    mov.w .L_wpool_060527C2, r1
    mov r14, r3
    add r1, r3
    mov r0, r1
    cmp/pz r1
    bt .L_06052662
    add #0x1F, r1
.L_06052662:
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_060527F4, r2
    add r2, r1
    mov.l r1, @r3
    mov.l r1, @r7
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_060527C4, r1
    jsr @r10
    mov.w r1, @r2
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_060527C6, r6
    mov.w .L_wpool_060527C8, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    mov r9, r0
    mov.l @(r0, r3), r2
    shll2 r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    jsr @r10
    mov.l r2, @(r0, r6)
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_060527CA, r6
    mov.w .L_wpool_060527CC, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    mov r9, r0
    mov.l @(r0, r3), r2
    shll2 r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    jsr @r10
    mov.l r2, @(r0, r6)
    jsr @r10
    mov r0, r8
    mov r0, r7
    mov.w .L_wpool_060527CE, r6
    mov.w .L_wpool_060527D0, r3
    mov r8, r1
    add r1, r1
    add r8, r1
    shll2 r1
    mov r9, r0
    mov.l @(r0, r3), r2
    mov.l .L_DAT_06052A44_060527F8, r5
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    shll2 r1
    sub r1, r2
    mov r14, r0
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r6)
    mov.l .L_x03_slot_29_060527FC, r1
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #0x2, r0
    bt/s .L_06052724
    mov r13, r1
.L_06052714:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1F, r1
    cmp/gt r1, r13
    bt/s .L_06052724
    mov r13, r2
    bra .L_0605260A
    nop
.L_06052724:
    mov.l .L_DAT_06052960_06052800, r1
    mov.w @r1, r2
    mov #0x77, r1
    cmp/gt r1, r2
    bf/s .L_06052734
    mov #0x0, r12
    bra .L_060528E6
    nop
.L_06052734:
    mov.l r12, @(4, r15)
    mov #0x0, r13
    mov r13, r2
.L_0605273A:
    shll2 r2
    mov.l .L_DAT_06052DB0_060527E0, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r2
    tst r2, r2
    bt/s .L_06052758
    mov r2, r0
    mov.w .L_wpool_060527B6, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06052758
    mov r13, r1
    bra .L_060528D6
    nop
.L_06052758:
    mov.w .L_wpool_060527B8, r4
    mov.l .L_FUN_06052194_060527E8, r12
    jsr @r12
    nop
    mov r0, r1
    mov.l r1, @r8
    mov r1, r14
    mov.w .L_wpool_060527BA, r2
    mov r14, r11
    mov.l .L_main_VAR_06021710_060527EC, r1
    mov.l @r1, r1
    add r2, r11
    mov r1, r0
    mov.w @(r0, r2), r1
    mov #0x3, r12
    mov.w r1, @r11
    mov.w .L_wpool_060527BC, r2
    mov.w .L_wpool_060527D2, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060527D4, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_060527D6, r1
    add r14, r1
    mov.b r2, @r1
    mov.w .L_wpool_060527BE, r1
    add r14, r1
    mov.w @r1, r2
    mov.w .L_wpool_060527C0, r3
    or r12, r2
    mov.w r2, @r1
    mov.w .L_wpool_060527C2, r2
    mov.w .L_wpool_060527D8, r1
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_060527C4, r1
    mov.l .L_main_FUN_060041E2_06052804, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_main_VAR_06021808_06052808, r12
    mov.l @r12, r6
    mov.l .L_main_VAR_06021804_0605280C, r0
    bra .L_06052810
    mov.l @r0, r5
.L_wpool_060527B6:
    .2byte 0x00BC
.L_wpool_060527B8:
    .2byte 0x00F0
.L_wpool_060527BA:
    .2byte 0x00DC
.L_wpool_060527BC:
    .2byte 0x00EC
.L_wpool_060527BE:
    .2byte 0x0084
.L_wpool_060527C0:
    .2byte 0x0090
.L_wpool_060527C2:
    .2byte 0x008C
.L_wpool_060527C4:
    .2byte 0x012A
.L_wpool_060527C6:
    .2byte 0x00AC
.L_wpool_060527C8:
    .2byte 0x0094
.L_wpool_060527CA:
    .2byte 0x00B0
.L_wpool_060527CC:
    .2byte 0x0098
.L_wpool_060527CE:
    .2byte 0x00B4
.L_wpool_060527D0:
    .2byte 0x009C
.L_wpool_060527D2:
    .2byte 0x4CCC
.L_wpool_060527D4:
    .2byte 0x010C
.L_wpool_060527D6:
    .2byte 0x010D
.L_wpool_060527D8:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_060527DC:
    .4byte main_FUN_060054E0
.L_DAT_06052DB0_060527E0:
    .4byte DAT_06052DB0
.L_DAT_06052D74_060527E4:
    .4byte DAT_06052D74
.L_FUN_06052194_060527E8:
    .4byte FUN_06052194
.L_main_VAR_06021710_060527EC:
    .4byte main_VAR_06021710
.L_pool_060527F0:
    .4byte 0x00010000
.L_pool_060527F4:
    .4byte 0x00009000
.L_DAT_06052A44_060527F8:
    .4byte DAT_06052A44
.L_x03_slot_29_060527FC:
    .4byte x03_slot_29
.L_DAT_06052960_06052800:
    .4byte DAT_06052960
.L_main_FUN_060041E2_06052804:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052808:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_0605280C:
    .4byte main_VAR_06021804
.L_06052810:
    mov.l .L_main_VAR_06021800_06052914, r12
    mov.l .L_main_FUN_06005380_06052918, r0
    jsr @r0
    mov.l @r12, r4
    mov.w .L_wpool_06052908, r4
    mov.w @r11, r1
    mov.l .L_main_FUN_060040A0_0605291C, r12
    sub r1, r4
    jsr @r12
    exts.w r4, r4
    mov.l .L_pool_06052920, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005380_06052918, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_0601606C_06052924, r8
    jsr @r8
    mov #0x20, r4
    mov r0, r1
    mov r1, r4
    shll8 r4
    add r4, r4
    shll2 r4
    mov.l .L_main_FUN_06004118_06052928, r1
    jsr @r1
    exts.w r4, r4
    jsr @r8
    mov #0xA, r4
    mov r0, r1
    mov r1, r4
    add #0x19, r4
    shll16 r4
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_06052918, r12
    jsr @r12
    mov #0x0, r5
    mov.w .L_wpool_0605290A, r1
    mov r14, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0605292C, r10
    mov #0x0, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_06052930, r9
    jsr @r9
    mov r14, r8
    mov.l .L_main_FUN_060041E2_06052934, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_06052938, r12
    mov.l @r12, r6
    mov.l .L_main_VAR_06021804_0605293C, r0
    mov.l @r0, r5
    mov.l .L_main_VAR_06021800_06052914, r12
    mov.l .L_main_FUN_06005380_06052918, r0
    jsr @r0
    mov.l @r12, r4
    mov.w .L_wpool_06052908, r12
    mov.w @r11, r4
    mov.l .L_main_FUN_060040A0_0605291C, r0
    neg r4, r4
    add r12, r4
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605290C, r1
    add r1, r8
    mov r8, r7
    mov.l .L_pool_06052920, r6
    mov #0x0, r5
    jsr @r10
    mov #0x0, r4
    jsr @r9
    nop
    mov.w .L_wpool_0605290E, r2
    mov r14, r0
    mov.l @(r0, r2), r7
    mov.l @r8, r5
    mov.l .L_x03_slot_1_06052940, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052910, r2
    mov.l @(r0, r2), r6
    mov r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_29_06052944, r1
    mov.l .L_DAT_06052AA4_06052948, r5
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l @(4, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_060528E6
    mov.l r1, @(4, r15)
    mov r13, r1
.L_060528D6:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1F, r1
    cmp/gt r1, r13
    bt/s .L_060528E6
    mov r13, r2
    bra .L_0605273A
    nop
.L_060528E6:
    mov.l .L_DAT_06052960_0605294C, r1
    mov.w @r1, r2
    add #0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0605214C_06052950, r1
    jsr @r1
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052908:
    .2byte 0x4000
.L_wpool_0605290A:
    .2byte 0x0094
.L_wpool_0605290C:
    .2byte 0x00AC
.L_wpool_0605290E:
    .2byte 0x00B4
.L_wpool_06052910:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021800_06052914:
    .4byte main_VAR_06021800
.L_main_FUN_06005380_06052918:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0605291C:
    .4byte main_FUN_060040A0
.L_pool_06052920:
    .4byte 0xFFB00000
.L_main_FUN_0601606C_06052924:
    .4byte main_FUN_0601606C
.L_main_FUN_06004118_06052928:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0605292C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052930:
    .4byte main_FUN_060041C4
.L_main_FUN_060041E2_06052934:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052938:
    .4byte main_VAR_06021808
.L_main_VAR_06021804_0605293C:
    .4byte main_VAR_06021804
.L_x03_slot_1_06052940:
    .4byte x03_slot_1
.L_x03_slot_29_06052944:
    .4byte x03_slot_29
.L_DAT_06052AA4_06052948:
    .4byte DAT_06052AA4
.L_DAT_06052960_0605294C:
    .4byte DAT_06052960
.L_FUN_0605214C_06052950:
    .4byte FUN_0605214C
