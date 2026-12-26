/* FUN_0604EC54: the disc's 0604EC54-0604EE83 */
    .global FUN_0604EC54
FUN_0604EC54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_113_0604EDA4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r10
    exts.w r0, r0
    cmp/eq #0x26, r0
    bf/s .L_0604ECD8
    mov #0x0, r7
    mov.l .L_DAT_060513A8_0604EDA8, r1
    mov.l r1, @-r15
    mov #0x5, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604EDAC, r0
    mov #0x0, r6
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EC8A
    add #0x8, r15
    bra .L_0604ED92
    nop
.L_0604EC8A:
    mov.l .L_x03_slot_19_0604EDB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EDB4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EDB8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ED96, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED98, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604ED9A, r1
    add r1, r8
    mov.l .L_main_FUN_06005380_0604EDBC, r1
    jsr @r1
    mov.l @r8, r4
    mov.w .L_wpool_0604ED9C, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EDC0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_0604EDC4, r5
    mov.l .L_pool_0604EDC8, r4
    mov.l .L_main_FUN_06005254_0604EDCC, r0
    mov r8, r7
    jsr @r0
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0604EDD0, r0
    jsr @r0
    nop
    mov.l .L_FUN_06050750_0604EDD4, r0
    mov #0x1D, r6
    bra .L_0604EE44
    mov #0x1, r5
.L_0604ECD8:
    mov.l .L_FUN_06050464_0604EDD8, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604ED92
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604ECF2
    mov #0x1, r8
.L_0604ECF2:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604ED00
    mov.l .L_main_FUN_060054E0_0604EDDC, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604ED00:
    mov.l .L_FUN_06050628_0604EDE0, r0
    jsr @r0
    mov #0x29, r4
    tst r0, r0
    mov.l .L_DAT_060515C0_0604EDE4, r1
    bf/s .L_0604ED10
    tst r8, r8
    mov.l .L_DAT_06051424_0604EDE8, r1
.L_0604ED10:
    bt/s .L_0604ED7C
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604EDAC, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ED92
    add #0x8, r15
    mov.l .L_x03_slot_19_0604EDB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EDB4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EDB8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604ED9E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EDA0, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EDA2, r0
    mov.l .L_main_FUN_06005380_0604EDBC, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604ED9C, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EDC0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604ED9A, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604EDEC, r6
    mov.l .L_main_FUN_06005254_0604EDCC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604EDD0, r0
    jsr @r0
    nop
    mov.l .L_FUN_06050750_0604EDD4, r0
    mov #0x31, r6
    bra .L_0604EE44
    mov #0x8, r5
.L_0604ED7C:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FEA8_0604EDAC, r0
    mov #0x0, r7
    mov #0x29, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EDF0
    add #0x8, r15
.L_0604ED92:
    bra .L_0604EE4A
    mov #-0x1, r0
.L_wpool_0604ED96:
    .2byte 0x009C
.L_wpool_0604ED98:
    .2byte 0x0098
.L_wpool_0604ED9A:
    .2byte 0x0094
.L_wpool_0604ED9C:
    .2byte 0x00DC
.L_wpool_0604ED9E:
    .2byte 0x00D0
.L_wpool_0604EDA0:
    .2byte 0x00CC
.L_wpool_0604EDA2:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_113_0604EDA4:
    .4byte x03_slot_113
.L_DAT_060513A8_0604EDA8:
    .4byte DAT_060513A8
.L_FUN_0604FEA8_0604EDAC:
    .4byte FUN_0604FEA8
.L_x03_slot_19_0604EDB0:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EDB4:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EDB8:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EDBC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EDC0:
    .4byte main_FUN_060040A0
.L_pool_0604EDC4:
    .4byte 0x00140000
.L_pool_0604EDC8:
    .4byte 0xFFF10000
.L_main_FUN_06005254_0604EDCC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EDD0:
    .4byte main_FUN_060041C4
.L_FUN_06050750_0604EDD4:
    .4byte FUN_06050750
.L_FUN_06050464_0604EDD8:
    .4byte FUN_06050464
.L_main_FUN_060054E0_0604EDDC:
    .4byte main_FUN_060054E0
.L_FUN_06050628_0604EDE0:
    .4byte FUN_06050628
.L_DAT_060515C0_0604EDE4:
    .4byte DAT_060515C0
.L_DAT_06051424_0604EDE8:
    .4byte DAT_06051424
.L_pool_0604EDEC:
    .4byte 0xFF600000
.L_0604EDF0:
    mov.w .L_wpool_0604EE54, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_19_0604EE60, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EE64, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EE68, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EE56, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EE58, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604EE5A, r0
    mov.l .L_main_FUN_06005380_0604EE6C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604EE5C, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EE70, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EE5E, r1
    mov r8, r7
    add r1, r7
    mov.l .L_pool_0604EE74, r6
    mov.l .L_main_FUN_06005254_0604EE78, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604EE7C, r0
    jsr @r0
    nop
    mov.l .L_FUN_06050750_0604EE80, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604EE44:
    jsr @r0
    mov r10, r4
    mov r10, r0
.L_0604EE4A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EE54:
    .2byte 0x008A
.L_wpool_0604EE56:
    .2byte 0x00D0
.L_wpool_0604EE58:
    .2byte 0x00CC
.L_wpool_0604EE5A:
    .2byte 0x00C8
.L_wpool_0604EE5C:
    .2byte 0x00DC
.L_wpool_0604EE5E:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_0604EE60:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EE64:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EE68:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EE6C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EE70:
    .4byte main_FUN_060040A0
.L_pool_0604EE74:
    .4byte 0x00A00000
.L_main_FUN_06005254_0604EE78:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EE7C:
    .4byte main_FUN_060041C4
.L_FUN_06050750_0604EE80:
    .4byte FUN_06050750
