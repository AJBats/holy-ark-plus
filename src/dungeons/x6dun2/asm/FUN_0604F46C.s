/* FUN_0604F46C: the disc's 0604F46C-0604F6D3 */
    .global FUN_0604F46C
FUN_0604F46C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r4, r4
    mov.l r4, @(28, r15)
    mov r15, r8
    add #0x10, r8
    mov #0x0, r1
    mov.l r1, @r8
    mov.l r1, @(20, r15)
    mov.l r1, @(24, r15)
    mov.l .L_DAT_060514D0_0604F684, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604F688, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(36, r15), r4
    jsr @r0
    mov #0x53, r5
    mov.l r0, @(8, r15)
    tst r0, r0
    bt/s .L_0604F4F2
    add #0x8, r15
    mov #0x1, r9
    mov.l .L_x03_slot_42_0604F68C, r12
    mov r8, r10
    mov.l .L_x03_slot_4_0604F690, r11
    mov r15, r8
    add #0x4, r8
.L_0604F4B6:
    mov.l .L_x03_slot_53_0604F694, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x53, r4
    exts.w r0, r4
    mov.l .L_DAT_060514D0_0604F684, r6
    mov.l @r12, r0
    jsr @r0
    mov r10, r5
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F4F6
    mov.l r1, @r8
    add #-0x1, r9
    cmp/pz r9
    bt/s .L_0604F4DC
    mov #-0x1, r0
    bra .L_0604F65A
    nop
.L_0604F4DC:
    mov r9, r1
    shll2 r1
    mov r1, r8
    add r15, r8
.L_0604F4E4:
    mov.l @r11, r0
    jsr @r0
    mov.l @r8, r4
    add #-0x1, r9
    cmp/pz r9
    bt/s .L_0604F4E4
    add #-0x4, r8
.L_0604F4F2:
    bra .L_0604F65A
    mov #-0x1, r0
.L_0604F4F6:
    add #0x76, r1
    mov.w .L_wpool_0604F66E, r2
    mov.w r2, @r1
    add #0x1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_0604F4B6
    add #0x4, r8
    mov.l @(4, r15), r4
    mov.l .L_FUN_0605088C_0604F698, r8
    jsr @r8
    mov.l @r15, r5
    mov.l @(8, r15), r4
    jsr @r8
    mov.l @r15, r5
    mov.l @(12, r15), r4
    jsr @r8
    mov.l @r15, r5
    mov.l @r15, r1
    mov.w .L_wpool_0604F670, r3
    add r3, r1
    mov.l @r1, r2
    mov.l r2, @r1
    mov.l @(4, r15), r1
    add r3, r1
    mov.l @r1, r2
    mov.l r2, @r1
    mov.l @(8, r15), r1
    add r3, r1
    mov.l @r1, r2
    mov.l r2, @r1
    mov.l @(12, r15), r1
    add r3, r1
    mov.l @r1, r2
    mov.l r2, @r1
    mov.l @r15, r4
    mov.l .L_x03_slot_30_0604F69C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r5
    mov.l @(4, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov #0x15, r5
    mov.l @(8, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r5
    mov.l @(12, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov #0x13, r5
    mov #0x59, r6
    mov #0x1, r5
    mov.l .L_FUN_060508A8_0604F6A0, r0
    jsr @r0
    mov.l @(28, r15), r4
    mov.w .L_wpool_0604F672, r4
    mov.l .L_main_FUN_06015A90_0604F6A4, r1
    jsr @r1
    nop
    mov #0x60, r0
    mov.l r0, @(32, r15)
    mov.l .L_pool_0604F6A8, r14
    mov.l .L_pool_0604F6AC, r13
.L_0604F578:
    mov.l .L_main_FUN_060041E2_0604F6B0, r0
    jsr @r0
    mov #0x0, r9
    mov r15, r10
    mov #0x0, r12
    mov #0x0, r11
.L_0604F584:
    mov.l .L_main_FUN_060041F6_0604F6B4, r1
    jsr @r1
    mov #0x0, r4
    mov r13, r4
    add r11, r4
    mov.l .L_main_FUN_060040A0_0604F6B8, r1
    jsr @r1
    exts.w r4, r4
    mov r14, r2
    add r12, r2
    mov.l .L_pool_0604F6BC, r1
    mov r2, r8
    add r1, r8
    tst r8, r8
    bf/s .L_0604F5BA
    mov r8, r6
    mov.l .L_main_FUN_06015A90_0604F6A4, r1
    mov.w .L_wpool_0604F674, r4
    jsr @r1
    nop
    mov #0x1A, r5
    mov.l @r10, r4
    mov.l .L_x03_slot_30_0604F69C, r0
    mov.l @r0, r0
    jsr @r0
    sub r9, r5
    mov r8, r6
.L_0604F5BA:
    cmp/pz r6
    bt .L_0604F5C0
    mov #0x0, r6
.L_0604F5C0:
    mov r6, r8
    mov r15, r7
    add #0x10, r7
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604F6C0, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604F676, r7
    mov.w .L_wpool_0604F678, r1
    add #0x1, r9
    mov.l @r10, r3
    mov #0x3, r8
    mov.l @(16, r15), r2
    mov r3, r0
    mov.l @(r0, r1), r1
    cmp/gt r8, r9
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @r10, r3
    mov.w .L_wpool_0604F670, r1
    mov.l @(20, r15), r2
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F67A, r7
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @r10+, r3
    mov.w .L_wpool_0604F67C, r1
    mov.l @(24, r15), r2
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F67E, r7
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l .L_pool_0604F6C4, r0
    add r0, r12
    mov.w .L_wpool_0604F680, r0
    bf/s .L_0604F584
    add r0, r11
    mov.l .L_main_FUN_060041C4_0604F6C8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604F6CC, r9
    jsr @r9
    mov #0x1, r4
    mov.l .L_pool_0604F6D0, r1
    mov.w .L_wpool_0604F682, r0
    sub r0, r13
    mov.l @(32, r15), r0
    add r1, r14
    add #-0x1, r0
    cmp/pz r0
    bt/s .L_0604F578
    mov.l r0, @(32, r15)
    jsr @r9
    mov #0x10, r4
    mov #0x1, r9
    mov.l .L_x03_slot_4_0604F690, r11
    mov r8, r10
    mov r15, r8
    add #0x4, r8
.L_0604F63A:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F646
    mov.l @r11, r0
    jsr @r0
    nop
.L_0604F646:
    add #0x1, r9
    cmp/gt r10, r9
    bf/s .L_0604F63A
    add #0x4, r8
    mov.l .L_x03_slot_30_0604F69C, r1
    mov.l @r1, r0
    mov.l @r15, r4
    jsr @r0
    mov #0x8, r5
    mov.l @(28, r15), r0
.L_0604F65A:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F66E:
    .2byte 0x012A
.L_wpool_0604F670:
    .2byte 0x00CC
.L_wpool_0604F672:
    .2byte 0x0093
.L_wpool_0604F674:
    .2byte 0x00A2
.L_wpool_0604F676:
    .2byte 0x0094
.L_wpool_0604F678:
    .2byte 0x00C8
.L_wpool_0604F67A:
    .2byte 0x0098
.L_wpool_0604F67C:
    .2byte 0x00D0
.L_wpool_0604F67E:
    .2byte 0x009C
.L_wpool_0604F680:
    .2byte 0x4000
.L_wpool_0604F682:
    .2byte 0x0E38
    .balign 4
.L_DAT_060514D0_0604F684:
    .4byte DAT_060514D0
.L_FUN_06050000_0604F688:
    .4byte FUN_06050000
.L_x03_slot_42_0604F68C:
    .4byte x03_slot_42
.L_x03_slot_4_0604F690:
    .4byte x03_slot_4
.L_x03_slot_53_0604F694:
    .4byte x03_slot_53
.L_FUN_0605088C_0604F698:
    .4byte FUN_0605088C
.L_x03_slot_30_0604F69C:
    .4byte x03_slot_30
.L_FUN_060508A8_0604F6A0:
    .4byte FUN_060508A8
.L_main_FUN_06015A90_0604F6A4:
    .4byte main_FUN_06015A90
.L_pool_0604F6A8:
    .4byte 0x00C00000
.L_pool_0604F6AC:
    .4byte 0x00055500
.L_main_FUN_060041E2_0604F6B0:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F6B4:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604F6B8:
    .4byte main_FUN_060040A0
.L_pool_0604F6BC:
    .4byte 0xFFA00000
.L_main_FUN_06005254_0604F6C0:
    .4byte main_FUN_06005254
.L_pool_0604F6C4:
    .4byte 0x00200000
.L_main_FUN_060041C4_0604F6C8:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604F6CC:
    .4byte main_FUN_06014E38
.L_pool_0604F6D0:
    .4byte 0xFFFE0000
