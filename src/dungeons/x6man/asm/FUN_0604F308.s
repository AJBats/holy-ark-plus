/* FUN_0604F308: the disc's 0604F308-0604F4FB */
    .global FUN_0604F308
FUN_0604F308:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r0
    mov.l r0, @(12, r15)
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604F4B0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(20, r15), r4
    jsr @r0
    mov #0x1A, r5
    mov r0, r12
    tst r12, r12
    bf/s .L_0604F344
    add #0x8, r15
    bra .L_0604F47A
    nop
.L_0604F344:
    mov.w .L_wpool_0604F490, r2
    mov.w .L_wpool_0604F492, r1
    mov r12, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604F494, r1
    mov r12, r14
    add r1, r14
    mov.w .L_wpool_0604F496, r0
    mov r12, r2
    add #0x76, r2
    mov.l .L_x03_slot_42_0604F4B4, r8
    mov.b @r14, r1
    mov.l .L_DAT_06050F34_0604F4B8, r9
    or r0, r1
    mov.b r1, @r14
    mov.w .L_wpool_0604F498, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F49A, r2
    mov #0x0, r1
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_53_0604F4BC, r1
    mov.l @r1, r1
    mov #0x1A, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r1
    exts.w r1, r4
    mov r9, r6
    mov.l @r8, r8
    mov r15, r5
    jsr @r8
    mov.l r8, @(16, r15)
    mov r0, r1
    mov.l .L_VAR_060511D4_0604F4C0, r0
    tst r1, r1
    bt/s .L_0604F47A
    mov.l r1, @r0
    mov.l .L_x03_slot_19_0604F4C4, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604F4C8, r0
    jsr @r0
    mov r12, r8
    mov.l .L_main_FUN_060041F6_0604F4CC, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F49C, r11
    add r12, r11
    mov.w .L_wpool_0604F49E, r10
    add r12, r10
    mov.w .L_wpool_0604F4A0, r13
    mov.l @r11, r6
    mov.l @r10, r5
    add r13, r8
    mov.l .L_main_FUN_06005380_0604F4D0, r1
    jsr @r1
    mov.l @r8, r4
    mov.w .L_wpool_0604F4A2, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F4D4, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604F4D8, r4
    mov.l .L_main_FUN_06005254_0604F4DC, r9
    mov r8, r7
    mov #0x0, r6
    jsr @r9
    mov #0x0, r5
    mov.l .L_VAR_060511D4_0604F4C0, r0
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r0, r7
    mov #0x0, r4
    jsr @r9
    add r13, r7
    mov.l .L_main_FUN_060041C4_0604F4E0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F4A4, r7
    mov r12, r0
    mov.l @r8, r1
    mov.l .L_pool_0604F4E4, r2
    mov.l r1, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_0604F4A6, r6
    add r2, r1
    mov.l r1, @r10
    mov.l r1, @(r0, r6)
    mov.l @r11, r1
    mov.w .L_wpool_0604F4A8, r3
    mov.l r1, @(r0, r3)
    mov.l .L_VAR_060511D4_0604F4C0, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r13), r2
    mov.l r2, @(r0, r7)
    mov.w .L_wpool_0604F49E, r0
    mov.l @(r0, r1), r2
    mov r1, r0
    mov.l r2, @(r0, r6)
    mov.w .L_wpool_0604F49C, r0
    mov.l @(r0, r1), r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l .L_x03_slot_83_0604F4E8, r1
    mov.l @r1, r1
    mov #0x7E, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r2
    mov.l .L_VAR_060511D4_0604F4C0, r0
    mov.w .L_wpool_0604F4AA, r3
    mov.l @r0, r4
    mov.l .L_x03_slot_30_0604F4EC, r9
    mov.l @(12, r2), r1
    mov r4, r0
    mov.l r1, @(r0, r3)
    mov.l @(12, r2), r1
    mov.w .L_wpool_0604F4AC, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r5
    mov #0x1D, r6
    mov #0x11, r5
    mov.l .L_FUN_06050464_0604F4F0, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_VAR_060511D4_0604F4C0, r0
    mov.l @r0, r4
    mov.l .L_FUN_060504B8_0604F4F4, r0
    jsr @r0
    mov #0x11, r5
    mov.l .L_main_FUN_06014E38_0604F4F8, r8
    jsr @r8
    mov #0x8, r4
    mov #0x8, r5
    mov.l @r9, r9
    mov r12, r4
    jsr @r9
    mov.l r9, @(16, r15)
    jsr @r8
    mov #0x1, r4
    mov.b @r14, r1
    mov #0x7F, r0
    and r0, r1
    mov.b r1, @r14
    bra .L_0604F47C
    mov.l @(12, r15), r0
.L_0604F47A:
    mov #-0x1, r0
.L_0604F47C:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F490:
    .2byte 0x0084
.L_wpool_0604F492:
    .2byte 0x14AB
.L_wpool_0604F494:
    .2byte 0x0105
.L_wpool_0604F496:
    .2byte 0x0080
.L_wpool_0604F498:
    .2byte 0x012A
.L_wpool_0604F49A:
    .2byte 0x0108
.L_wpool_0604F49C:
    .2byte 0x00D0
.L_wpool_0604F49E:
    .2byte 0x00CC
.L_wpool_0604F4A0:
    .2byte 0x00C8
.L_wpool_0604F4A2:
    .2byte 0x00DC
.L_wpool_0604F4A4:
    .2byte 0x0094
.L_wpool_0604F4A6:
    .2byte 0x0098
.L_wpool_0604F4A8:
    .2byte 0x009C
.L_wpool_0604F4AA:
    .2byte 0x008C
.L_wpool_0604F4AC:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_FUN_0604FBBC_0604F4B0:
    .4byte FUN_0604FBBC
.L_x03_slot_42_0604F4B4:
    .4byte x03_slot_42
.L_DAT_06050F34_0604F4B8:
    .4byte DAT_06050F34
.L_x03_slot_53_0604F4BC:
    .4byte x03_slot_53
.L_VAR_060511D4_0604F4C0:
    .4byte VAR_060511D4
.L_x03_slot_19_0604F4C4:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F4C8:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F4CC:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F4D0:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F4D4:
    .4byte main_FUN_060040A0
.L_pool_0604F4D8:
    .4byte 0xFFF60000
.L_main_FUN_06005254_0604F4DC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F4E0:
    .4byte main_FUN_060041C4
.L_pool_0604F4E4:
    .4byte 0xFFF00000
.L_x03_slot_83_0604F4E8:
    .4byte x03_slot_83
.L_x03_slot_30_0604F4EC:
    .4byte x03_slot_30
.L_FUN_06050464_0604F4F0:
    .4byte FUN_06050464
.L_FUN_060504B8_0604F4F4:
    .4byte FUN_060504B8
.L_main_FUN_06014E38_0604F4F8:
    .4byte main_FUN_06014E38
