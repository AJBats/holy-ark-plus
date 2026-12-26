/* FUN_0604F05C: the disc's 0604F05C-0604F28B */
    .global FUN_0604F05C
FUN_0604F05C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_113_0604F1AC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r10
    exts.w r0, r0
    cmp/eq #0x26, r0
    bf/s .L_0604F0E0
    mov #0x0, r7
    mov.l .L_DAT_06050EEC_0604F1B0, r1
    mov.l r1, @-r15
    mov #0x5, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FE54_0604F1B4, r0
    mov #0x0, r6
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F092
    add #0x8, r15
    bra .L_0604F19A
    nop
.L_0604F092:
    mov.l .L_x03_slot_19_0604F1B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604F1BC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F1C0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F19E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F1A0, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F1A2, r1
    add r1, r8
    mov.l .L_main_FUN_06005380_0604F1C4, r1
    jsr @r1
    mov.l @r8, r4
    mov.w .L_wpool_0604F1A4, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604F1C8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604F1CC, r5
    mov.l .L_pool_0604F1D0, r4
    mov.l .L_main_FUN_06005254_0604F1D4, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604F1D8, r0
    jsr @r0
    nop
    mov.l .L_FUN_060506FC_0604F1DC, r0
    mov #0x1D, r6
    bra .L_0604F24C
    mov #0x1, r5
.L_0604F0E0:
    mov.l .L_FUN_06050410_0604F1E0, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F19A
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F0FA
    mov #0x1, r8
.L_0604F0FA:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604F108
    mov.l .L_main_FUN_060054E0_0604F1E4, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604F108:
    mov.l .L_FUN_060505D4_0604F1E8, r0
    jsr @r0
    mov #0x29, r4
    tst r0, r0
    mov.l .L_DAT_06051104_0604F1EC, r1
    bf/s .L_0604F118
    tst r8, r8
    mov.l .L_DAT_06050F68_0604F1F0, r1
.L_0604F118:
    bt/s .L_0604F184
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FE54_0604F1B4, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F19A
    add #0x8, r15
    mov.l .L_x03_slot_19_0604F1B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604F1BC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F1C0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F1A6, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F1A8, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F1AA, r0
    mov.l .L_main_FUN_06005380_0604F1C4, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F1A4, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604F1C8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F1A2, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604F1F4, r6
    mov.l .L_main_FUN_06005254_0604F1D4, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F1D8, r0
    jsr @r0
    nop
    mov.l .L_FUN_060506FC_0604F1DC, r0
    mov #0x31, r6
    bra .L_0604F24C
    mov #0x8, r5
.L_0604F184:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FE54_0604F1B4, r0
    mov #0x0, r7
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F1F8
    add #0x8, r15
.L_0604F19A:
    bra .L_0604F252
    mov #-0x1, r0
.L_wpool_0604F19E:
    .2byte 0x009C
.L_wpool_0604F1A0:
    .2byte 0x0098
.L_wpool_0604F1A2:
    .2byte 0x0094
.L_wpool_0604F1A4:
    .2byte 0x00DC
.L_wpool_0604F1A6:
    .2byte 0x00D0
.L_wpool_0604F1A8:
    .2byte 0x00CC
.L_wpool_0604F1AA:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_113_0604F1AC:
    .4byte x03_slot_113
.L_DAT_06050EEC_0604F1B0:
    .4byte DAT_06050EEC
.L_FUN_0604FE54_0604F1B4:
    .4byte FUN_0604FE54
.L_x03_slot_19_0604F1B8:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F1BC:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F1C0:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F1C4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F1C8:
    .4byte main_FUN_060040A0
.L_pool_0604F1CC:
    .4byte 0x00140000
.L_pool_0604F1D0:
    .4byte 0xFFF10000
.L_main_FUN_06005254_0604F1D4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F1D8:
    .4byte main_FUN_060041C4
.L_FUN_060506FC_0604F1DC:
    .4byte FUN_060506FC
.L_FUN_06050410_0604F1E0:
    .4byte FUN_06050410
.L_main_FUN_060054E0_0604F1E4:
    .4byte main_FUN_060054E0
.L_FUN_060505D4_0604F1E8:
    .4byte FUN_060505D4
.L_DAT_06051104_0604F1EC:
    .4byte DAT_06051104
.L_DAT_06050F68_0604F1F0:
    .4byte DAT_06050F68
.L_pool_0604F1F4:
    .4byte 0xFF600000
.L_0604F1F8:
    mov.w .L_wpool_0604F25C, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_19_0604F268, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604F26C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F270, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F25E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F260, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F262, r0
    mov.l .L_main_FUN_06005380_0604F274, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F264, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604F278, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F266, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604F27C, r6
    mov.l .L_main_FUN_06005254_0604F280, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F284, r0
    jsr @r0
    nop
    mov.l .L_FUN_060506FC_0604F288, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604F24C:
    jsr @r0
    mov r10, r4
    mov r10, r0
.L_0604F252:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F25C:
    .2byte 0x008A
.L_wpool_0604F25E:
    .2byte 0x00D0
.L_wpool_0604F260:
    .2byte 0x00CC
.L_wpool_0604F262:
    .2byte 0x00C8
.L_wpool_0604F264:
    .2byte 0x00DC
.L_wpool_0604F266:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_0604F268:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F26C:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F270:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F274:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F278:
    .4byte main_FUN_060040A0
.L_pool_0604F27C:
    .4byte 0x00A00000
.L_main_FUN_06005254_0604F280:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F284:
    .4byte main_FUN_060041C4
.L_FUN_060506FC_0604F288:
    .4byte FUN_060506FC
