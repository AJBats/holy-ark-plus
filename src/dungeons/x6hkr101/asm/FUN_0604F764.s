/* FUN_0604F764: the disc's 0604F764-0604F8BB */
    .global FUN_0604F764
FUN_0604F764:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_06050464_0604F874, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F7DC
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F78A
    mov #0x1, r8
.L_0604F78A:
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0604F79C
    tst r8, r8
    mov.l .L_main_FUN_060054E0_0604F878, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
    tst r8, r8
.L_0604F79C:
    bt/s .L_0604F7C4
    mov #0x0, r7
    mov.l .L_DAT_06051A10_0604F87C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604F880, r0
    mov #-0x2, r6
    mov #0x30, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F7DC
    add #0x8, r15
    mov.l .L_pool_0604F884, r11
    mov.l .L_FUN_06050750_0604F888, r0
    mov #0x46, r6
    bra .L_0604F7EE
    mov #0x8, r5
.L_0604F7C4:
    mov.l .L_DAT_06051A10_0604F87C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FEA8_0604F880, r0
    mov #0x30, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F7E0
    add #0x8, r15
.L_0604F7DC:
    bra .L_0604F85C
    mov #-0x1, r0
.L_0604F7E0:
    mov.w .L_wpool_0604F868, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_pool_0604F88C, r11
    mov.l .L_FUN_06050750_0604F888, r0
    mov #0x46, r6
    mov #0x4, r5
.L_0604F7EE:
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_19_0604F890, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r10
    mov.l .L_main_FUN_06004190_0604F894, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F898, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F86A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F86C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F86E, r0
    mov.l .L_main_FUN_06005380_0604F89C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F870, r0
    mov.w @(r0, r10), r4
    mov.l .L_main_FUN_060040A0_0604F8A0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F872, r1
    mov r8, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604F8A4, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F8A8, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_32_0604F8AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604F8B0, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_x03_slot_30_0604F8B4, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060507A4_0604F8B8, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    mov r9, r0
.L_0604F85C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F868:
    .2byte 0x008A
.L_wpool_0604F86A:
    .2byte 0x00D0
.L_wpool_0604F86C:
    .2byte 0x00CC
.L_wpool_0604F86E:
    .2byte 0x00C8
.L_wpool_0604F870:
    .2byte 0x00DC
.L_wpool_0604F872:
    .2byte 0x0094
    .balign 4
.L_FUN_06050464_0604F874:
    .4byte FUN_06050464
.L_main_FUN_060054E0_0604F878:
    .4byte main_FUN_060054E0
.L_DAT_06051A10_0604F87C:
    .4byte DAT_06051A10
.L_FUN_0604FEA8_0604F880:
    .4byte FUN_0604FEA8
.L_pool_0604F884:
    .4byte 0xFF600000
.L_FUN_06050750_0604F888:
    .4byte FUN_06050750
.L_pool_0604F88C:
    .4byte 0x00A00000
.L_x03_slot_19_0604F890:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F894:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F898:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F89C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F8A0:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604F8A4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F8A8:
    .4byte main_FUN_060041C4
.L_x03_slot_32_0604F8AC:
    .4byte x03_slot_32
.L_main_FUN_06014E38_0604F8B0:
    .4byte main_FUN_06014E38
.L_x03_slot_30_0604F8B4:
    .4byte x03_slot_30
.L_FUN_060507A4_0604F8B8:
    .4byte FUN_060507A4
