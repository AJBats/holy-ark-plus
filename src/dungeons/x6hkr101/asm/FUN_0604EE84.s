/* FUN_0604EE84: the disc's 0604EE84-0604EFFF */
    .global FUN_0604EE84
FUN_0604EE84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r10
    mov r10, r13
    mov #-0x1, r8
    mov.l .L_x03_slot_44_0604EFA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EF7E
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604EFA8, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060507A4_0604EFAC, r0
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_47_0604EFB0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_06014E38_0604EFB4, r11
    jsr @r11
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604EFB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604EFBC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EFC0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EF92, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604EF94, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604EF96, r0
    mov.l .L_main_FUN_06005380_0604EFC4, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604EF98, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604EFC8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EF9A, r0
    mov.w @(r0, r9), r0
    mov.l .L_pool_0604EFCC, r6
    and #0x10, r0
    tst r0, r0
    bt .L_0604EF0A
    mov.l .L_pool_0604EFD0, r6
.L_0604EF0A:
    mov.l .L_pool_0604EFD4, r5
    mov.l .L_main_FUN_06005254_0604EFD8, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604EFDC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_42_0604EFE0, r1
    mov.l .L_DAT_060515DC_0604EFE4, r6
    mov.w .L_wpool_0604EF9C, r4
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EF46
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604EF9E, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604EFA0, r0
    mov.l .L_pool_0604EFE8, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0604EFA2, r0
    mov.l r1, @(r0, r8)
    mov.l @r12, r0
    mov #0x1, r5
    jsr @r0
    mov r8, r4
.L_0604EF46:
    mov.l .L_x03_slot_50_0604EFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    jsr @r11
    mov #0xE, r4
    tst r8, r8
    bt .L_0604EF5E
    mov.l .L_x03_slot_4_0604EFF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EF5E:
    jsr @r11
    mov #0x1, r4
    mov #0xC, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EFF4, r1
    mov.l .L_DAT_060515E0_0604EFF8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604EFFC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r13, r8
.L_0604EF7E:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604EF92:
    .2byte 0x009C
.L_wpool_0604EF94:
    .2byte 0x0098
.L_wpool_0604EF96:
    .2byte 0x0094
.L_wpool_0604EF98:
    .2byte 0x00DC
.L_wpool_0604EF9A:
    .2byte 0x008A
.L_wpool_0604EF9C:
    .2byte 0x00A9
.L_wpool_0604EF9E:
    .2byte 0x012A
.L_wpool_0604EFA0:
    .2byte 0x008C
.L_wpool_0604EFA2:
    .2byte 0x0090
    .balign 4
.L_x03_slot_44_0604EFA4:
    .4byte x03_slot_44
.L_x03_slot_30_0604EFA8:
    .4byte x03_slot_30
.L_FUN_060507A4_0604EFAC:
    .4byte FUN_060507A4
.L_x03_slot_47_0604EFB0:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604EFB4:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604EFB8:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604EFBC:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604EFC0:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EFC4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EFC8:
    .4byte main_FUN_060040A0
.L_pool_0604EFCC:
    .4byte 0x001E0000
.L_pool_0604EFD0:
    .4byte 0xFFE20000
.L_pool_0604EFD4:
    .4byte 0xFFEE0000
.L_main_FUN_06005254_0604EFD8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EFDC:
    .4byte main_FUN_060041C4
.L_x03_slot_42_0604EFE0:
    .4byte x03_slot_42
.L_DAT_060515DC_0604EFE4:
    .4byte DAT_060515DC
.L_pool_0604EFE8:
    .4byte 0x00013333
.L_x03_slot_50_0604EFEC:
    .4byte x03_slot_50
.L_x03_slot_4_0604EFF0:
    .4byte x03_slot_4
.L_x03_slot_29_0604EFF4:
    .4byte x03_slot_29
.L_DAT_060515E0_0604EFF8:
    .4byte DAT_060515E0
.L_x03_slot_32_0604EFFC:
    .4byte x03_slot_32
