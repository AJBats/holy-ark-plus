/* FUN_0604EB28: the disc's 0604EB28-0604ED57 */
    .global FUN_0604EB28
FUN_0604EB28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_113_0604EC78, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r10
    exts.w r0, r0
    cmp/eq #0x15, r0
    bf/s .L_0604EBAC
    mov #0x0, r7
    mov.l .L_DAT_06050388_0604EC7C, r1
    mov.l r1, @-r15
    mov #0x5, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604EC80, r0
    mov #0x0, r6
    mov #0x14, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EB5E
    add #0x8, r15
    bra .L_0604EC66
    nop
.L_0604EB5E:
    mov.l .L_x03_slot_19_0604EC84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EC88, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EC8C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EC6A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EC6C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EC6E, r1
    add r1, r8
    mov.l .L_main_FUN_06005380_0604EC90, r1
    jsr @r1
    mov.l @r8, r4
    mov.w .L_wpool_0604EC70, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EC94, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604EC98, r5
    mov.l .L_pool_0604EC9C, r4
    mov.l .L_main_FUN_06005254_0604ECA0, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604ECA4, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604FBEC_0604ECA8, r0
    mov #0x31, r6
    bra .L_0604ED18
    mov #0x1, r5
.L_0604EBAC:
    mov.l .L_FUN_0604F900_0604ECAC, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604EC66
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604EBC6
    mov #0x1, r8
.L_0604EBC6:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604EBD4
    mov.l .L_main_FUN_060054E0_0604ECB0, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604EBD4:
    mov.l .L_FUN_0604FAC4_0604ECB4, r0
    jsr @r0
    mov #0x14, r4
    tst r0, r0
    mov.l .L_DAT_060505A8_0604ECB8, r1
    bf/s .L_0604EBE4
    tst r8, r8
    mov.l .L_DAT_0605040C_0604ECBC, r1
.L_0604EBE4:
    bt/s .L_0604EC50
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604EC80, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x14, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EC66
    add #0x8, r15
    mov.l .L_x03_slot_19_0604EC84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EC88, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EC8C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EC72, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EC74, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EC76, r0
    mov.l .L_main_FUN_06005380_0604EC90, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EC70, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EC94, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EC6E, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604ECC0, r6
    mov.l .L_main_FUN_06005254_0604ECA0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604ECA4, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604FBEC_0604ECA8, r0
    mov #0x64, r6
    bra .L_0604ED18
    mov #0x8, r5
.L_0604EC50:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F344_0604EC80, r0
    mov #0x0, r7
    mov #0x14, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604ECC4
    add #0x8, r15
.L_0604EC66:
    bra .L_0604ED1E
    mov #-0x1, r0
.L_wpool_0604EC6A:
    .2byte 0x009C
.L_wpool_0604EC6C:
    .2byte 0x0098
.L_wpool_0604EC6E:
    .2byte 0x0094
.L_wpool_0604EC70:
    .2byte 0x00DC
.L_wpool_0604EC72:
    .2byte 0x00D0
.L_wpool_0604EC74:
    .2byte 0x00CC
.L_wpool_0604EC76:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_113_0604EC78:
    .4byte x03_slot_113
.L_DAT_06050388_0604EC7C:
    .4byte DAT_06050388
.L_FUN_0604F344_0604EC80:
    .4byte FUN_0604F344
.L_x03_slot_19_0604EC84:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EC88:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EC8C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EC90:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EC94:
    .4byte main_FUN_060040A0
.L_pool_0604EC98:
    .4byte 0x00140000
.L_pool_0604EC9C:
    .4byte 0xFFF10000
.L_main_FUN_06005254_0604ECA0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604ECA4:
    .4byte main_FUN_060041C4
.L_FUN_0604FBEC_0604ECA8:
    .4byte FUN_0604FBEC
.L_FUN_0604F900_0604ECAC:
    .4byte FUN_0604F900
.L_main_FUN_060054E0_0604ECB0:
    .4byte main_FUN_060054E0
.L_FUN_0604FAC4_0604ECB4:
    .4byte FUN_0604FAC4
.L_DAT_060505A8_0604ECB8:
    .4byte DAT_060505A8
.L_DAT_0605040C_0604ECBC:
    .4byte DAT_0605040C
.L_pool_0604ECC0:
    .4byte 0xFF600000
.L_0604ECC4:
    mov.w .L_wpool_0604ED28, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_19_0604ED34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604ED38, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604ED3C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ED2A, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED2C, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604ED2E, r0
    mov.l .L_main_FUN_06005380_0604ED40, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604ED30, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604ED44, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604ED32, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604ED48, r6
    mov.l .L_main_FUN_06005254_0604ED4C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604ED50, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604FBEC_0604ED54, r0
    mov #0x64, r6
    mov #0x4, r5
.L_0604ED18:
    jsr @r0
    mov r10, r4
    mov r10, r0
.L_0604ED1E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED28:
    .2byte 0x008A
.L_wpool_0604ED2A:
    .2byte 0x00D0
.L_wpool_0604ED2C:
    .2byte 0x00CC
.L_wpool_0604ED2E:
    .2byte 0x00C8
.L_wpool_0604ED30:
    .2byte 0x00DC
.L_wpool_0604ED32:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_0604ED34:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604ED38:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604ED3C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604ED40:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604ED44:
    .4byte main_FUN_060040A0
.L_pool_0604ED48:
    .4byte 0x00A00000
.L_main_FUN_06005254_0604ED4C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604ED50:
    .4byte main_FUN_060041C4
.L_FUN_0604FBEC_0604ED54:
    .4byte FUN_0604FBEC
