/* FUN_0604F1D0: the disc's 0604F1D0-0604F30F */
    .global FUN_0604F1D0
FUN_0604F1D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_0604F140_0604F2D0, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F256
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F1F6
    mov #0x1, r8
.L_0604F1F6:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604F204
    mov.l .L_main_FUN_060054E0_0604F2D4, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604F204:
    mov.l .L_FUN_0605071C_0604F2D8, r0
    jsr @r0
    mov #0x8, r4
    tst r0, r0
    bf/s .L_0604F216
    mov #0x1E, r9
    mov.l .L_DAT_060513BC_0604F2DC, r1
    bra .L_0604F218
    mov #0x50, r9
.L_0604F216:
    mov.l .L_DAT_0605140C_0604F2E0, r1
.L_0604F218:
    tst r8, r8
    bt/s .L_0604F240
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604F2E4, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x8, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F256
    add #0x8, r15
    mov.l .L_pool_0604F2E8, r11
    mov.l .L_FUN_06050844_0604F2EC, r0
    mov r9, r6
    bra .L_0604F268
    mov #0x8, r5
.L_0604F240:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF9C_0604F2E4, r0
    mov #0x0, r7
    mov #0x8, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F25A
    add #0x8, r15
.L_0604F256:
    bra .L_0604F2B6
    mov #-0x1, r0
.L_0604F25A:
    mov.w .L_wpool_0604F2C2, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_pool_0604F2F0, r11
    mov.l .L_FUN_06050844_0604F2EC, r0
    mov r9, r6
    mov #0x4, r5
.L_0604F268:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604F2F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604F2F8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F2FC, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F2C4, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F2C6, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604F2C8, r0
    mov.l .L_main_FUN_06005380_0604F300, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F2CA, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604F304, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F2CC, r1
    mov r8, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604F308, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F30C, r0
    jsr @r0
    nop
    mov r10, r0
.L_0604F2B6:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F2C2:
    .2byte 0x008A
.L_wpool_0604F2C4:
    .2byte 0x00D0
.L_wpool_0604F2C6:
    .2byte 0x00CC
.L_wpool_0604F2C8:
    .2byte 0x00C8
.L_wpool_0604F2CA:
    .2byte 0x00DC
.L_wpool_0604F2CC:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_0604F140_0604F2D0:
    .4byte FUN_0604F140
.L_main_FUN_060054E0_0604F2D4:
    .4byte main_FUN_060054E0
.L_FUN_0605071C_0604F2D8:
    .4byte FUN_0605071C
.L_DAT_060513BC_0604F2DC:
    .4byte DAT_060513BC
.L_DAT_0605140C_0604F2E0:
    .4byte DAT_0605140C
.L_FUN_0604FF9C_0604F2E4:
    .4byte FUN_0604FF9C
.L_pool_0604F2E8:
    .4byte 0xFF600000
.L_FUN_06050844_0604F2EC:
    .4byte FUN_06050844
.L_pool_0604F2F0:
    .4byte 0x00A00000
.L_x03_slot_19_0604F2F4:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F2F8:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F2FC:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F300:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F304:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604F308:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F30C:
    .4byte main_FUN_060041C4
