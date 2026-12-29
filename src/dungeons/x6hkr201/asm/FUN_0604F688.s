/* FUN_0604F688: the disc's 0604F688-0604F85B */
    .global FUN_0604F688
FUN_0604F688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r4, r14
    mov.l .L_x03_slot_19_0604F808, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F80C, r0
    jsr @r0
    mov #-0x1, r13
    mov.l .L_main_FUN_060041F6_0604F810, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F7F4, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604F7F6, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604F7F8, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604F814, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604F7FA, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F818, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F81C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    mov.l .L_pool_0604F820, r5
    mov r1, r8
    add r8, r8
    mov.l .L_pool_0604F824, r1
    mov r8, r4
    add r1, r4
    mov.l .L_main_FUN_06005254_0604F828, r9
    mov r15, r7
    jsr @r9
    mov #0x0, r6
    mov.l .L_VAR_0605172C_0604F82C, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov r8, r4
    mov r15, r10
    add #0xC, r10
    mov.l .L_pool_0604F830, r6
    mov.l .L_pool_0604F834, r1
    add r1, r8
    mov r10, r7
    mov #0x0, r5
    jsr @r9
    mov r8, r4
    mov r15, r12
    add #0x18, r12
    mov.l .L_pool_0604F838, r6
    mov r12, r7
    mov #0x0, r5
    jsr @r9
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0604F83C, r0
    jsr @r0
    nop
    mov.l .L_DAT_060513C0_0604F840, r7
    mov.l .L_FUN_0604E3E8_0604F844, r8
    mov r15, r6
    mov #0x8, r5
    jsr @r8
    mov #0x3B, r4
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F7DE
    mov r10, r6
    mov.l .L_DAT_06051270_0604F848, r7
    mov #0x9, r5
    jsr @r8
    mov #0x39, r4
    mov r0, r1
    exts.w r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F7DE
    mov r12, r6
    mov.l .L_DAT_06051318_0604F84C, r7
    mov #0xA, r5
    jsr @r8
    mov #0x3A, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0604F7DE
    mov.l .L_x03_slot_44_0604F850, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r9
    mov.l @r8, r8
    mov r10, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov r0, r8
    mov.w .L_wpool_0604F7FC, r2
    mov #0x12, r1
    mov.w r1, @(r0, r2)
    mov r11, r1
    add #0x76, r1
    mov.w .L_wpool_0604F7FE, r2
    mov.w r2, @r1
    mov r9, r1
    add #0x76, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w .L_wpool_0604F800, r3
    mov.l @(12, r15), r1
    mov r9, r0
    mov.l r1, @(r0, r3)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604F802, r2
    mov.l r1, @(r0, r2)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604F804, r7
    mov.l r1, @(r0, r7)
    mov.l @(24, r15), r1
    mov r8, r0
    mov.l r1, @(r0, r3)
    mov.l @(28, r15), r1
    mov.l r1, @(r0, r2)
    mov.l @(32, r15), r1
    mov #0x46, r6
    mov.l r1, @(r0, r7)
    mov.l @r15, r1
    mov r11, r0
    mov.l r1, @(r0, r3)
    mov.l @(4, r15), r1
    mov #0x1, r5
    mov.l r1, @(r0, r2)
    mov.l @(8, r15), r1
    mov.l r1, @(r0, r7)
    mov.l .L_FUN_0604FB4C_0604F854, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x03_slot_32_0604F858, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r14, r13
.L_0604F7DE:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F7F4:
    .2byte 0x00B4
.L_wpool_0604F7F6:
    .2byte 0x00B0
.L_wpool_0604F7F8:
    .2byte 0x00AC
.L_wpool_0604F7FA:
    .2byte 0x00DC
.L_wpool_0604F7FC:
    .2byte 0x008A
.L_wpool_0604F7FE:
    .2byte 0x012A
.L_wpool_0604F800:
    .2byte 0x00C8
.L_wpool_0604F802:
    .2byte 0x00CC
.L_wpool_0604F804:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604F808:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F80C:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F810:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F814:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F818:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F81C:
    .4byte x01_slot_3
.L_pool_0604F820:
    .4byte 0x001E0000
.L_pool_0604F824:
    .4byte 0x00140000
.L_main_FUN_06005254_0604F828:
    .4byte main_FUN_06005254
.L_VAR_0605172C_0604F82C:
    .4byte VAR_0605172C
.L_pool_0604F830:
    .4byte 0xFFBA0000
.L_pool_0604F834:
    .4byte 0x000A0000
.L_pool_0604F838:
    .4byte 0x00460000
.L_main_FUN_060041C4_0604F83C:
    .4byte main_FUN_060041C4
.L_DAT_060513C0_0604F840:
    .4byte DAT_060513C0
.L_FUN_0604E3E8_0604F844:
    .4byte FUN_0604E3E8
.L_DAT_06051270_0604F848:
    .4byte DAT_06051270
.L_DAT_06051318_0604F84C:
    .4byte DAT_06051318
.L_x03_slot_44_0604F850:
    .4byte x03_slot_44
.L_FUN_0604FB4C_0604F854:
    .4byte FUN_0604FB4C
.L_x03_slot_32_0604F858:
    .4byte x03_slot_32
