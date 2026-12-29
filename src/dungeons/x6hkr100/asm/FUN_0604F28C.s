/* FUN_0604F28C: the disc's 0604F28C-0604F407 */
    .global FUN_0604F28C
FUN_0604F28C:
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
    mov.l .L_x03_slot_44_0604F3AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F386
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604F3B0, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050750_0604F3B4, r0
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_47_0604F3B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_06014E38_0604F3BC, r11
    jsr @r11
    mov #0x9, r4
    mov.l .L_x03_slot_19_0604F3C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041E2_0604F3C4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F3C8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F39A, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F39C, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F39E, r0
    mov.l .L_main_FUN_06005380_0604F3CC, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F3A0, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F3D0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F3A2, r0
    mov.w @(r0, r9), r0
    mov.l .L_pool_0604F3D4, r6
    and #0x10, r0
    tst r0, r0
    bt .L_0604F312
    mov.l .L_pool_0604F3D8, r6
.L_0604F312:
    mov.l .L_pool_0604F3DC, r5
    mov.l .L_main_FUN_06005254_0604F3E0, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F3E4, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_42_0604F3E8, r1
    mov.l .L_DAT_06051120_0604F3EC, r6
    mov.w .L_wpool_0604F3A4, r4
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F34E
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F3A6, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F3A8, r0
    mov.l .L_pool_0604F3F0, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0604F3AA, r0
    mov.l r1, @(r0, r8)
    mov.l @r12, r0
    mov #0x1, r5
    jsr @r0
    mov r8, r4
.L_0604F34E:
    mov.l .L_x03_slot_50_0604F3F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    jsr @r11
    mov #0xE, r4
    tst r8, r8
    bt .L_0604F366
    mov.l .L_x03_slot_4_0604F3F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F366:
    jsr @r11
    mov #0x1, r4
    mov #0xC, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F3FC, r1
    mov.l .L_DAT_06051124_0604F400, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F404, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r13, r8
.L_0604F386:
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
.L_wpool_0604F39A:
    .2byte 0x009C
.L_wpool_0604F39C:
    .2byte 0x0098
.L_wpool_0604F39E:
    .2byte 0x0094
.L_wpool_0604F3A0:
    .2byte 0x00DC
.L_wpool_0604F3A2:
    .2byte 0x008A
.L_wpool_0604F3A4:
    .2byte 0x00A9
.L_wpool_0604F3A6:
    .2byte 0x012A
.L_wpool_0604F3A8:
    .2byte 0x008C
.L_wpool_0604F3AA:
    .2byte 0x0090
    .balign 4
.L_x03_slot_44_0604F3AC:
    .4byte x03_slot_44
.L_x03_slot_30_0604F3B0:
    .4byte x03_slot_30
.L_FUN_06050750_0604F3B4:
    .4byte FUN_06050750
.L_x03_slot_47_0604F3B8:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604F3BC:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604F3C0:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604F3C4:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F3C8:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F3CC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F3D0:
    .4byte main_FUN_060040A0
.L_pool_0604F3D4:
    .4byte 0x001E0000
.L_pool_0604F3D8:
    .4byte 0xFFE20000
.L_pool_0604F3DC:
    .4byte 0xFFEE0000
.L_main_FUN_06005254_0604F3E0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F3E4:
    .4byte main_FUN_060041C4
.L_x03_slot_42_0604F3E8:
    .4byte x03_slot_42
.L_DAT_06051120_0604F3EC:
    .4byte DAT_06051120
.L_pool_0604F3F0:
    .4byte 0x00013333
.L_x03_slot_50_0604F3F4:
    .4byte x03_slot_50
.L_x03_slot_4_0604F3F8:
    .4byte x03_slot_4
.L_x03_slot_29_0604F3FC:
    .4byte x03_slot_29
.L_DAT_06051124_0604F400:
    .4byte DAT_06051124
.L_x03_slot_32_0604F404:
    .4byte x03_slot_32
