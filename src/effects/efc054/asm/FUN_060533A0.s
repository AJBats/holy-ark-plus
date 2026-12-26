/* FUN_060533A0: the disc's 060533A0-06053503 */
    .global FUN_060533A0
FUN_060533A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060534B0, r4
    mov.l .L_FUN_06052194_060534C0, r0
    jsr @r0
    nop
    mov r0, r10
    tst r10, r10
    bt .L_0605349E
    mov.l .L_main_FUN_060041E2_060534C4, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054838_060534C8, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060534CC, r1
    jsr @r1
    mov.l @r2, r5
    mov.l .L_main_FUN_06004190_060534D0, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060054E0_060534D4, r8
    jsr @r8
    nop
    exts.w r0, r7
    mov.l .L_DAT_06054008_060534D8, r11
    mov r11, r12
    add #-0x4, r12
    mov.l @r11, r6
    mov r11, r13
    mov.l @r12, r5
    add #-0x8, r13
    mov.l .L_main_FUN_0600F408_060534DC, r9
    jsr @r9
    mov.l @r13, r4
    mov.w .L_wpool_060534B2, r1
    mov r10, r7
    add r1, r7
    mov.l .L_pool_060534E0, r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_060534E4, r3
    jsr @r3
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060534E8, r14
    jsr @r14
    nop
    jsr @r8
    nop
    mov.l @r11, r6
    mov.l @r12, r5
    mov.l @r13, r4
    jsr @r9
    exts.w r0, r7
    jsr @r8
    nop
    cmp/pz r0
    bt .L_06053426
    add #0x7, r0
.L_06053426:
    mov r0, r7
    shar r7
    shar r7
    shar r7
    mov.l .L_DAT_06053FF8_060534EC, r1
    mov r1, r2
    mov.l @r1, r6
    add #-0x4, r2
    mov.l @r2, r5
    add #-0x8, r1
    mov.l @r1, r4
    jsr @r9
    exts.w r7, r7
    mov.w .L_wpool_060534B4, r1
    mov r10, r9
    add r1, r9
    mov.l @r11, r1
    mov.w .L_wpool_060534B6, r2
    neg r1, r1
    mul.l r2, r1
    mov.l @r12, r1
    sts macl, r6
    neg r1, r1
    mul.l r2, r1
    mov.l @r13, r1
    sts macl, r5
    neg r1, r1
    mul.l r2, r1
    mov r9, r7
    mov.l .L_main_FUN_06005254_060534E4, r3
    jsr @r3
    sts macl, r4
    jsr @r14
    nop
    mov.l .L_main_FUN_0601606C_060534F0, r0
    jsr @r0
    mov #0x7, r4
    shll2 r0
    mov.l .L_DAT_06053750_060534F4, r1
    mov.l @(r0, r1), r5
    mov.l .L_x03_slot_29_060534F8, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_060534B8, r0
    mov.l @(r0, r10), r7
    mov.l @r9, r5
    mov.w .L_wpool_060534BA, r0
    mov.l @(r0, r10), r6
    mov.l .L_x03_slot_1_060534FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_060534BC, r1
    mov.w r1, @r2
    mov.w .L_wpool_060534BE, r0
    mov.l .L_pool_06053500, r1
    mov.l r1, @(r0, r10)
.L_0605349E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060534B0:
    .2byte 0x00F0
.L_wpool_060534B2:
    .2byte 0x0094
.L_wpool_060534B4:
    .2byte 0x00AC
.L_wpool_060534B6:
    .2byte 0x00A0
.L_wpool_060534B8:
    .2byte 0x00B4
.L_wpool_060534BA:
    .2byte 0x00B0
.L_wpool_060534BC:
    .2byte 0x012A
.L_wpool_060534BE:
    .2byte 0x00EC
    .balign 4
.L_FUN_06052194_060534C0:
    .4byte FUN_06052194
.L_main_FUN_060041E2_060534C4:
    .4byte main_FUN_060041E2
.L_DAT_06054838_060534C8:
    .4byte DAT_06054838
.L_main_FUN_06005380_060534CC:
    .4byte main_FUN_06005380
.L_main_FUN_06004190_060534D0:
    .4byte main_FUN_06004190
.L_main_FUN_060054E0_060534D4:
    .4byte main_FUN_060054E0
.L_DAT_06054008_060534D8:
    .4byte DAT_06054008
.L_main_FUN_0600F408_060534DC:
    .4byte main_FUN_0600F408
.L_pool_060534E0:
    .4byte 0x00140000
.L_main_FUN_06005254_060534E4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060534E8:
    .4byte main_FUN_060041C4
.L_DAT_06053FF8_060534EC:
    .4byte DAT_06053FF8
.L_main_FUN_0601606C_060534F0:
    .4byte main_FUN_0601606C
.L_DAT_06053750_060534F4:
    .4byte DAT_06053750
.L_x03_slot_29_060534F8:
    .4byte x03_slot_29
.L_x03_slot_1_060534FC:
    .4byte x03_slot_1
.L_pool_06053500:
    .4byte 0x00008000
