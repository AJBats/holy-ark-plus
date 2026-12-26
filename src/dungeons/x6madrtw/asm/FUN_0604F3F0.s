/* FUN_0604F3F0: the disc's 0604F3F0-0604F723 */
    .global FUN_0604F3F0
FUN_0604F3F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x5C, r15
    exts.w r4, r4
    mov #0x40, r0
    mov.l r4, @(r0, r15)
    mov #0x40, r2
    add r15, r2
    mov #0x0, r1
    mov #0x48, r3
    add r15, r3
    mov #0x40, r0
    mov.l @r2, r2
    add r15, r0
    mov.l r2, @(60, r15)
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_44_0604F67C, r1
    mov.l @r1, r1
    mov #0x48, r2
    mov.l r1, @r3
    add r15, r2
    mov.l @r2, r2
    jsr @r2
    mov.l @r0, r4
    mov #0x44, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x44, r0
    mov.l @(r0, r15), r0
    tst r0, r0
    bf/s .L_0604F444
    mov #-0x1, r8
    bra .L_0604F706
    nop
.L_0604F444:
    mov.l .L_x03_slot_30_0604F680, r2
    mov #0x44, r0
    mov.l @r2, r3
    add r15, r0
    mov #0x50, r2
    add r15, r2
    mov.l r3, @r2
    mov #0x50, r2
    mov.l @r0, r4
    add r15, r2
    mov.l @r2, r2
    jsr @r2
    mov #0xA, r5
    mov #0xB, r5
    mov #0x44, r3
    add r15, r3
    mov.l .L_FUN_06050890_0604F684, r0
    jsr @r0
    mov.l @r3, r4
    mov.l .L_x03_slot_47_0604F688, r1
    mov #0x48, r2
    add r15, r2
    mov #0x40, r3
    add r15, r3
    mov.l @r1, r1
    mov #0x48, r0
    mov.l r1, @r2
    mov.l @r3, r4
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_FUN_06014E38_0604F68C, r2
    jsr @r2
    mov #0xE, r4
    mov.l .L_x03_slot_19_0604F690, r1
    mov #0x48, r3
    add r15, r3
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041E2_0604F694, r2
    jsr @r2
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F698, r1
    jsr @r1
    mov #0x0, r4
    mov #0x44, r2
    add r15, r2
    mov.w .L_wpool_0604F664, r0
    mov.l @r2, r3
    mov.w .L_wpool_0604F666, r12
    mov #0x44, r2
    mov.l @(r0, r3), r6
    add r15, r2
    mov.l @r2, r3
    mov.w .L_wpool_0604F668, r0
    mov #0x44, r2
    mov.l @(r0, r3), r5
    add r15, r2
    mov.l @r2, r3
    mov r12, r0
    mov.l .L_main_FUN_06005380_0604F69C, r1
    jsr @r1
    mov.l @(r0, r3), r4
    mov.w .L_wpool_0604F66A, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F6A0, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0604F6A4, r6
    mov.l .L_pool_0604F6A8, r11
    mov.l .L_pool_0604F6AC, r8
    mov.l .L_main_FUN_06005254_0604F6B0, r9
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov r15, r7
    add #0x18, r7
    mov.l .L_pool_0604F6B4, r6
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov r15, r7
    add #0x24, r7
    mov.l .L_pool_0604F6B8, r6
    mov.l .L_pool_0604F6BC, r10
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov r15, r7
    add #0x30, r7
    mov r11, r6
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov.l .L_main_FUN_060041C4_0604F6C0, r2
    jsr @r2
    nop
    mov.l .L_x03_slot_42_0604F6C4, r1
    mov.l .L_DAT_0605137C_0604F6C8, r6
    mov.w .L_wpool_0604F66C, r4
    mov #0x48, r3
    add r15, r3
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r15, r5
    mov r0, r14
    tst r14, r14
    bt/s .L_0604F616
    mov r14, r3
    add #0x76, r3
    mov #0x4C, r2
    add r15, r2
    mov.l r3, @r2
    mov.w .L_wpool_0604F66E, r1
    mov #0x4C, r0
    add r15, r0
    mov.w .L_wpool_0604F670, r7
    mov r14, r8
    mov r14, r13
    add r12, r13
    mov.w .L_wpool_0604F668, r12
    add r14, r12
    mov.w .L_wpool_0604F664, r11
    mov.l @r0, r2
    add r14, r11
    mov.w r1, @r2
    mov.w .L_wpool_0604F672, r1
    mov r14, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604F674, r7
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604F676, r1
    add r1, r8
    mov.w @r8, r1
    mov #0x10, r2
    xor r2, r1
    mov.w r1, @r8
    mov.l @(12, r15), r1
    mov.l .L_x03_slot_30_0604F680, r3
    mov.l r1, @r13
    mov.l @(16, r15), r1
    mov #0x1, r5
    mov.l r1, @r12
    mov.l @(20, r15), r1
    mov #0x54, r2
    mov.l r1, @r11
    mov.l @r3, r0
    add r15, r2
    mov #0x54, r3
    add r15, r3
    mov.l r0, @r3
    mov.l @r2, r2
    jsr @r2
    mov r14, r4
    mov.w .L_wpool_0604F678, r9
    mov.l .L_main_FUN_06015A90_0604F6CC, r10
    jsr @r10
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604F68C, r3
    jsr @r3
    mov #0x4, r4
    mov.w @r8, r1
    mov #0x10, r0
    xor r0, r1
    mov.w r1, @r8
    mov.l @(24, r15), r1
    mov.l r1, @r13
    mov.l @(28, r15), r1
    mov.l r1, @r12
    mov.l @(32, r15), r1
    mov r9, r4
    jsr @r10
    mov.l r1, @r11
    mov.l .L_main_FUN_06014E38_0604F68C, r2
    jsr @r2
    mov #0x4, r4
    mov.w @r8, r1
    mov #0x10, r3
    xor r3, r1
    mov.w r1, @r8
    mov.l @(36, r15), r1
    mov.l r1, @r13
    mov.l @(40, r15), r1
    mov.l r1, @r12
    mov.l @(44, r15), r1
    mov r9, r4
    jsr @r10
    mov.l r1, @r11
    mov.l .L_main_FUN_06014E38_0604F68C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_30_0604F680, r2
    mov #0x2, r5
    mov #0x58, r0
    mov.l @r2, r3
    add r15, r0
    mov #0x58, r2
    add r15, r2
    mov.l r3, @r2
    mov.l @r0, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604F68C, r2
    jsr @r2
    mov #0x3, r4
    mov.w @r8, r1
    mov #0x10, r3
    xor r3, r1
    mov.w r1, @r8
    mov.l @(48, r15), r1
    mov.l r1, @r13
    mov.l @(52, r15), r1
    mov.l r1, @r12
    mov.l @(56, r15), r1
    mov r9, r4
    jsr @r10
    mov.l r1, @r11
    mov.l .L_main_FUN_06014E38_0604F68C, r0
    jsr @r0
    mov #0x4, r4
.L_0604F616:
    mov.l .L_x03_slot_50_0604F6D0, r1
    mov #0x48, r2
    add r15, r2
    mov #0x40, r3
    add r15, r3
    mov.l @r1, r1
    mov #0x48, r0
    mov.l r1, @r2
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r3, r4
    tst r14, r14
    bt .L_0604F638
    mov.l .L_x03_slot_4_0604F6D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
.L_0604F638:
    mov.l .L_main_FUN_06014E38_0604F68C, r2
    jsr @r2
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604F680, r3
    mov #0x44, r2
    mov.l @r3, r0
    add r15, r2
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    mov.l @r2, r4
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r5
    mov.l .L_x03_slot_29_0604F6D8, r1
    mov #0x48, r0
    add r15, r0
    mov #0x44, r2
    bra .L_0604F6DC
    add r15, r2
.L_wpool_0604F664:
    .2byte 0x009C
.L_wpool_0604F666:
    .2byte 0x0094
.L_wpool_0604F668:
    .2byte 0x0098
.L_wpool_0604F66A:
    .2byte 0x00DC
.L_wpool_0604F66C:
    .2byte 0x00C7
.L_wpool_0604F66E:
    .2byte 0x012A
.L_wpool_0604F670:
    .2byte 0x008C
.L_wpool_0604F672:
    .2byte 0x3333
.L_wpool_0604F674:
    .2byte 0x0090
.L_wpool_0604F676:
    .2byte 0x008A
.L_wpool_0604F678:
    .2byte 0x00B6
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F67C:
    .4byte x03_slot_44
.L_x03_slot_30_0604F680:
    .4byte x03_slot_30
.L_FUN_06050890_0604F684:
    .4byte FUN_06050890
.L_x03_slot_47_0604F688:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604F68C:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604F690:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604F694:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F698:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F69C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F6A0:
    .4byte main_FUN_060040A0
.L_pool_0604F6A4:
    .4byte 0x00100000
.L_pool_0604F6A8:
    .4byte 0xFFE00000
.L_pool_0604F6AC:
    .4byte 0xFFEC0000
.L_main_FUN_06005254_0604F6B0:
    .4byte main_FUN_06005254
.L_pool_0604F6B4:
    .4byte 0xFFF00000
.L_pool_0604F6B8:
    .4byte 0x00200000
.L_pool_0604F6BC:
    .4byte 0xFFC00000
.L_main_FUN_060041C4_0604F6C0:
    .4byte main_FUN_060041C4
.L_x03_slot_42_0604F6C4:
    .4byte x03_slot_42
.L_DAT_0605137C_0604F6C8:
    .4byte DAT_0605137C
.L_main_FUN_06015A90_0604F6CC:
    .4byte main_FUN_06015A90
.L_x03_slot_50_0604F6D0:
    .4byte x03_slot_50
.L_x03_slot_4_0604F6D4:
    .4byte x03_slot_4
.L_x03_slot_29_0604F6D8:
    .4byte x03_slot_29
.L_0604F6DC:
    mov.l @r1, r1
    mov #0x48, r3
    mov.l r1, @r0
    add r15, r3
    mov.l @r3, r3
    mov.l .L_DAT_06051380_0604F71C, r5
    jsr @r3
    mov.l @r2, r4
    mov.l .L_x03_slot_32_0604F720, r1
    mov #0x48, r0
    add r15, r0
    mov #0x44, r2
    add r15, r2
    mov.l @r1, r1
    mov #0x48, r3
    mov.l r1, @r0
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov.l @r2, r4
    mov.l @(60, r15), r8
.L_0604F706:
    add #0x5C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06051380_0604F71C:
    .4byte DAT_06051380
.L_x03_slot_32_0604F720:
    .4byte x03_slot_32
