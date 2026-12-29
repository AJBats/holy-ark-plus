/* FUN_060528C8: the disc's 060528C8-06052B3F */
    .global FUN_060528C8
FUN_060528C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov r15, r1
    add #0xC, r1
    mov.l .L_pool_06052AC4, r7
    mov.l r7, @r1
    mov.l .L_pool_06052AC8, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_06052ACC, r1
    mov.l r1, @(20, r15)
    mov r15, r2
    add #0x18, r2
    mov.l .L_pool_06052AD0, r1
    mov.l r1, @r2
    mov.l .L_pool_06052AD4, r1
    mov.l r1, @(28, r15)
    mov.l .L_pool_06052AD8, r3
    mov.l r3, @(32, r15)
    mov r15, r2
    add #0x24, r2
    mov.l .L_pool_06052ADC, r1
    mov.l r1, @r2
    mov.l .L_pool_06052AE0, r1
    mov.l r1, @(40, r15)
    mov.l .L_pool_06052AE4, r1
    mov.l r1, @(44, r15)
    mov r15, r2
    add #0x30, r2
    mov.l .L_pool_06052AE8, r1
    mov.l r1, @r2
    mov.l r7, @(52, r15)
    mov #0x0, r2
    mov.l r2, @(56, r15)
    mov r15, r1
    add #0x3C, r1
    mov.l r2, @r1
    mov.l .L_pool_06052AEC, r2
    mov.l r2, @(4, r1)
    mov.l r3, @(8, r1)
    mov.l .L_main_FUN_0601606C_06052AF0, r8
    jsr @r8
    mov #0x3, r4
    tst r0, r0
    bf .L_0605293A
    mov.w .L_wpool_06052AA0, r4
    mov.l .L_main_FUN_06015A90_06052AF4, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06052AF8, r1
    bra .L_06052954
    mov #0x1E, r4
.L_0605293A:
    jsr @r8
    mov #0x2, r4
    tst r0, r0
    bf .L_06052948
    mov.w .L_wpool_06052AA2, r4
    bra .L_0605294A
    nop
.L_06052948:
    mov.w .L_wpool_06052AA4, r4
.L_0605294A:
    mov.l .L_main_FUN_06015A90_06052AF4, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06052AF8, r1
    mov #0x32, r4
.L_06052954:
    jsr @r1
    mov #0x0, r9
.L_06052958:
    mov.l .L_DAT_0605200C_06052AFC, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052AA6, r4
    jsr @r0
    nop
    mov r0, r2
    mov r9, r1
    shll2 r1
    mov r1, r4
    add r15, r4
    tst r2, r2
    bf/s .L_06052976
    mov.l r2, @r4
    bra .L_06052A8E
    nop
.L_06052976:
    mov.w .L_wpool_06052AA8, r1
    mov r2, r3
    add r1, r3
    mov.w @r3, r2
    mov.w .L_wpool_06052AAA, r1
    and r1, r2
    mov.w .L_wpool_06052AAC, r1
    or r1, r2
    mov.w r2, @r3
    mov.l @r4, r1
    mov.w .L_wpool_06052AAE, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r4, r4
    mov.l .L_x03_slot_30_06052B00, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x2, r1
    cmp/gt r1, r9
    bf .L_06052958
    mov.l .L_main_FUN_060041E2_06052B04, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_06052B08, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r8, r6
    mov r8, r9
    mov.l @r1, r5
    add #-0x8, r9
    mov.l .L_main_FUN_06005380_06052B0C, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_main_VAR_060260A8_06052B10, r1
    mov.l @r1, r5
    mov.l @r8, r2
    add #-0x8, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060060CC_06052B14, r0
    mov.l @r9, r1
    sub r2, r5
    jsr @r0
    sub r1, r4
    exts.w r0, r4
    mov.w .L_wpool_06052AB0, r1
    add r1, r4
    mov.l .L_main_FUN_060040A0_06052B18, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_060054E0_06052B1C, r8
    jsr @r8
    mov #0x0, r9
    mov r0, r1
    shll2 r1
    swap.w r1, r11
    exts.w r11, r11
    jsr @r8
    mov r9, r10
    mov.w .L_wpool_06052AB2, r12
.L_060529F4:
    shll2 r10
    mov r10, r8
    add r15, r8
    mov r11, r1
    add r1, r1
    add r11, r1
    shll2 r1
    add r15, r1
    add #0xC, r1
    mov r10, r0
    mov.l .L_pool_06052B20, r6
    mov.l .L_pool_06052B24, r5
    mov.l @r8, r7
    mov.l .L_main_FUN_06005254_06052B28, r13
    mov.l @(r0, r1), r4
    jsr @r13
    add r12, r7
    mov.l @r8, r2
    mov.w .L_wpool_06052AB4, r3
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06052AB6, r7
    mov.l r1, @(r0, r3)
    mov.l @r8, r3
    mov.w .L_wpool_06052AB8, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_06052B2C, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @r8, r2
    mov.w .L_wpool_06052ABA, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06052ABC, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r3
    mov.w .L_wpool_06052ABE, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06052AB0, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_main_VAR_06021710_06052B30, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052AC0, r3
    mov.l @r8, r2
    mov r1, r0
    mov.w @(r0, r3), r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_06052F00_06052B34, r1
    mov r10, r0
    mov.l @(r0, r1), r5
    mov #0x48, r13
    mov.l @r8, r4
    mov.l .L_x03_slot_29_06052B38, r2
    mov.l @r2, r2
    add r15, r13
    mov.l r2, @r13
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x2, r1
    cmp/gt r1, r9
    bf/s .L_060529F4
    mov r9, r10
    mov.l .L_main_FUN_060041C4_06052B3C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06052AF8, r1
    jsr @r1
    mov #0x28, r4
.L_06052A8E:
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052AA0:
    .2byte 0x00A4
.L_wpool_06052AA2:
    .2byte 0x00C3
.L_wpool_06052AA4:
    .2byte 0x00CD
.L_wpool_06052AA6:
    .2byte 0x00F0
.L_wpool_06052AA8:
    .2byte 0x0084
.L_wpool_06052AAA:
    .2byte 0xFFFC
.L_wpool_06052AAC:
    .2byte 0x012B
.L_wpool_06052AAE:
    .2byte 0x012A
.L_wpool_06052AB0:
    .2byte 0xC000
.L_wpool_06052AB2:
    .2byte 0x00C8
.L_wpool_06052AB4:
    .2byte 0x0094
.L_wpool_06052AB6:
    .2byte 0x0098
.L_wpool_06052AB8:
    .2byte 0x00CC
.L_wpool_06052ABA:
    .2byte 0x00D0
.L_wpool_06052ABC:
    .2byte 0x009C
.L_wpool_06052ABE:
    .2byte 0x0090
.L_wpool_06052AC0:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_pool_06052AC4:
    .4byte 0xFFC90000
.L_pool_06052AC8:
    .4byte 0xFFFB0000
.L_pool_06052ACC:
    .4byte 0x002D0000
.L_pool_06052AD0:
    .4byte 0xFFBC0000
.L_pool_06052AD4:
    .4byte 0xFFEC0000
.L_pool_06052AD8:
    .4byte 0x00280000
.L_pool_06052ADC:
    .4byte 0xFFD80000
.L_pool_06052AE0:
    .4byte 0xFFF90000
.L_pool_06052AE4:
    .4byte 0x00460000
.L_pool_06052AE8:
    .4byte 0x00500000
.L_pool_06052AEC:
    .4byte 0xFFB50000
.L_main_FUN_0601606C_06052AF0:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06052AF4:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052AF8:
    .4byte main_FUN_06014E38
.L_DAT_0605200C_06052AFC:
    .4byte DAT_0605200C
.L_x03_slot_30_06052B00:
    .4byte x03_slot_30
.L_main_FUN_060041E2_06052B04:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052B08:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_06052B0C:
    .4byte main_FUN_06005380
.L_main_VAR_060260A8_06052B10:
    .4byte main_VAR_060260A8
.L_main_FUN_060060CC_06052B14:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_06052B18:
    .4byte main_FUN_060040A0
.L_main_FUN_060054E0_06052B1C:
    .4byte main_FUN_060054E0
.L_pool_06052B20:
    .4byte 0x000A0000
.L_pool_06052B24:
    .4byte 0xFFC40000
.L_main_FUN_06005254_06052B28:
    .4byte main_FUN_06005254
.L_pool_06052B2C:
    .4byte 0x001E0000
.L_main_VAR_06021710_06052B30:
    .4byte main_VAR_06021710
.L_DAT_06052F00_06052B34:
    .4byte DAT_06052F00
.L_x03_slot_29_06052B38:
    .4byte x03_slot_29
.L_main_FUN_060041C4_06052B3C:
    .4byte main_FUN_060041C4
