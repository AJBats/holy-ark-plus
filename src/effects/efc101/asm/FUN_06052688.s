/* FUN_06052688: the disc's 06052688-06052997 */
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
    mov.l .L_main_FUN_06015A70_06052700, r1
    jsr @r1
    add #-0x58, r15
    mov.l .L_main_FUN_06015A90_06052704, r1
    jsr @r1
    mov #0x31, r4
    mov.l .L_main_FUN_0601606C_06052708, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r8
    mov.l .L_main_FUN_060054E0_0605270C, r0
    jsr @r0
    mov #0x0, r10
    mov r0, r3
    shar r3
    shar r3
    shar r3
    shar r3
    mov.l .L_pool_06052710, r1
    dmuls.l r1, r3
    sts mach, r2
    shar r2
    mov r0, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r3
    add #-0xA, r3
    mov r8, r1
    sub r3, r1
    exts.w r1, r12
    cmp/ge r12, r10
    bf .L_060526E4
    bra .L_06052812
    nop
.L_060526E4:
    mov.l .L_main_FUN_06005380_06052714, r14
.L_060526E6:
    mov.l .L_DAT_0605200C_06052718, r1
    mov.l @r1, r0
    mov.w .L_wpool_060526FC, r4
    jsr @r0
    nop
    mov r0, r11
    tst r11, r11
    bf/s .L_0605271C
    mov r10, r1
    bra .L_06052812
    mov r10, r12
.L_wpool_060526FC:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A70_06052700:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_06052704:
    .4byte main_FUN_06015A90
.L_main_FUN_0601606C_06052708:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0605270C:
    .4byte main_FUN_060054E0
.L_pool_06052710:
    .4byte 0x66666667
.L_main_FUN_06005380_06052714:
    .4byte main_FUN_06005380
.L_DAT_0605200C_06052718:
    .4byte DAT_0605200C
.L_0605271C:
    shll2 r1
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_060528B6, r1
    mov.l .L_main_FUN_060041E2_060528CC, r13
    jsr @r13
    mov.w r1, @r2
    mov.l .L_main_VAR_06021710_060528D0, r0
    mov.l @r0, r1
    mov.w .L_wpool_060528B8, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060528BA, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060528BC, r0
    jsr @r14
    mov.l @(r0, r1), r4
    mov.l .L_main_VAR_06021710_060528D0, r13
    mov.l @r13, r1
    mov.w .L_wpool_060528BE, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    mov.l .L_main_FUN_060040A0_060528D4, r13
    neg r4, r4
    jsr @r13
    exts.w r4, r4
    mov #0x0, r6
    mov.l .L_pool_060528D8, r4
    jsr @r14
    mov #0x0, r5
    mov.l .L_pool_060528DC, r8
    mov.l .L_main_FUN_060054E0_060528E0, r9
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_060528E4, r1
    mov r2, r5
    add r1, r5
    mov.l .L_main_FUN_06005898_060528E8, r1
    mov r8, r6
    jsr @r1
    mov r8, r4
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_pool_060528EC, r1
    dmuls.l r1, r2
    mov.w .L_wpool_060528C0, r4
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    sub r1, r4
    jsr @r13
    exts.w r4, r4
    mov.w .L_wpool_060528BC, r7
    add r11, r7
    mov.l .L_main_FUN_06005254_060528F0, r8
    mov.l .L_pool_060528F4, r5
    mov.l .L_pool_060528F8, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_060528C2, r1
    mov r11, r7
    add r1, r7
    mov.l .L_pool_060528FC, r5
    mov.l .L_pool_06052900, r4
    jsr @r8
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_06052904, r0
    jsr @r0
    mov #0x50, r13
    mov.l .L_main_FUN_06015A90_06052908, r1
    mov.w .L_wpool_060528C4, r4
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0605290C, r1
    add r15, r13
    mov #0x4, r5
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_29_06052910, r1
    mov #0x50, r13
    add r15, r13
    mov.l .L_DAT_060529D4_06052914, r5
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_0601606C_06052918, r8
    jsr @r8
    mov #0x5, r4
    mov r0, r9
    jsr @r8
    mov #0x5, r4
    mov r0, r1
    add #-0xA, r1
    mov r9, r4
    sub r1, r4
    mov.l .L_main_FUN_06014E38_0605291C, r1
    jsr @r1
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_06052812
    bra .L_060526E6
    nop
.L_06052812:
    mov.l .L_main_FUN_06014E38_0605291C, r1
    jsr @r1
    mov #0x1E, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605284A
    mov r10, r0
    mov.l .L_x03_slot_30_0605290C, r9
    mov.l .L_main_FUN_0601606C_06052918, r8
.L_06052824:
    shll2 r0
    mov.l @(r0, r15), r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_06052840
    mov r10, r1
    mov.l .L_main_FUN_06014E38_0605291C, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_06052840:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06052824
    mov r10, r0
.L_0605284A:
    mov.l .L_main_FUN_06014E38_0605291C, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_main_VAR_06021710_060528D0, r1
    mov.l .L_x03_slot_29_06052910, r9
    mov.l @r9, r0
    mov.l .L_DAT_060529E0_06052920, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_06052924, r1
    mov.l @r9, r0
    mov.l .L_DAT_06052A3C_06052928, r5
    jsr @r0
    mov.l @r1, r4
    jsr @r8
    mov #0x3C, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605295A
    mov r9, r14
    mov.l .L_main_FUN_0601606C_06052918, r9
    mov.l .L_x03_slot_1_0605292C, r11
    mov r10, r8
.L_06052878:
    shll2 r8
    add r15, r8
    mov.l @r14, r13
    mov.l .L_DAT_060529D8_06052930, r5
    jsr @r13
    mov.l @r8, r4
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    mov.l .L_x03_slot_30_0605290C, r0
    mov.l @r0, r13
    mov r1, r5
    mov.l @r8, r4
    mov #0x54, r0
    mov.l r13, @(r0, r15)
    mov #0x54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add #0x1, r5
    mov.l @r8, r4
    mov.w .L_wpool_060528C6, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_060528C8, r1
    mov.l @(r0, r1), r6
    mov.l @r11, r13
    mov.w .L_wpool_060528C2, r1
    jsr @r13
    mov.l @(r0, r1), r5
    bra .L_06052934
    nop
.L_wpool_060528B6:
    .2byte 0x012A
.L_wpool_060528B8:
    .2byte 0x009C
.L_wpool_060528BA:
    .2byte 0x0098
.L_wpool_060528BC:
    .2byte 0x0094
.L_wpool_060528BE:
    .2byte 0x00DC
.L_wpool_060528C0:
    .2byte 0x1000
.L_wpool_060528C2:
    .2byte 0x00AC
.L_wpool_060528C4:
    .2byte 0x00BE
.L_wpool_060528C6:
    .2byte 0x00B4
.L_wpool_060528C8:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_060528CC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_060528D0:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_060528D4:
    .4byte main_FUN_060040A0
.L_pool_060528D8:
    .4byte 0x00A00000
.L_pool_060528DC:
    .4byte 0x00010000
.L_main_FUN_060054E0_060528E0:
    .4byte main_FUN_060054E0
.L_pool_060528E4:
    .4byte 0x00008000
.L_main_FUN_06005898_060528E8:
    .4byte main_FUN_06005898
.L_pool_060528EC:
    .4byte 0x92492493
.L_main_FUN_06005254_060528F0:
    .4byte main_FUN_06005254
.L_pool_060528F4:
    .4byte 0xFFE40000
.L_pool_060528F8:
    .4byte 0xFFB00000
.L_pool_060528FC:
    .4byte 0xFF900000
.L_pool_06052900:
    .4byte 0xFEC00000
.L_main_FUN_060041C4_06052904:
    .4byte main_FUN_060041C4
.L_main_FUN_06015A90_06052908:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0605290C:
    .4byte x03_slot_30
.L_x03_slot_29_06052910:
    .4byte x03_slot_29
.L_DAT_060529D4_06052914:
    .4byte DAT_060529D4
.L_main_FUN_0601606C_06052918:
    .4byte main_FUN_0601606C
.L_main_FUN_06014E38_0605291C:
    .4byte main_FUN_06014E38
.L_DAT_060529E0_06052920:
    .4byte DAT_060529E0
.L_main_VAR_060218E0_06052924:
    .4byte main_VAR_060218E0
.L_DAT_06052A3C_06052928:
    .4byte DAT_06052A3C
.L_x03_slot_1_0605292C:
    .4byte x03_slot_1
.L_DAT_060529D8_06052930:
    .4byte DAT_060529D8
.L_06052934:
    jsr @r9
    mov #0x2, r4
    mov r0, r1
    cmp/pl r1
    bt/s .L_06052950
    mov r10, r1
    mov.l .L_main_FUN_06015A90_06052988, r1
    mov.w .L_wpool_06052984, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605298C, r1
    jsr @r1
    mov #0x1, r4
    mov r10, r1
.L_06052950:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_06052878
    mov r10, r8
.L_0605295A:
    mov.l .L_main_FUN_06014E38_0605298C, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_main_VAR_060218E0_06052990, r1
    mov.l .L_x03_slot_32_06052994, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_06052988, r1
    jsr @r1
    mov #0x3E, r4
    add #0x58, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052984:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06052988:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605298C:
    .4byte main_FUN_06014E38
.L_main_VAR_060218E0_06052990:
    .4byte main_VAR_060218E0
.L_x03_slot_32_06052994:
    .4byte x03_slot_32
