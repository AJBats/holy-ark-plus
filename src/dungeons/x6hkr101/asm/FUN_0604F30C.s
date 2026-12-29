/* FUN_0604F30C: the disc's 0604F30C-0604F45F */
    .global FUN_0604F30C
FUN_0604F30C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_06050464_0604F41C, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604F384
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604F332
    mov #0x1, r8
.L_0604F332:
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0604F344
    tst r8, r8
    mov.l .L_main_FUN_060054E0_0604F420, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
    tst r8, r8
.L_0604F344:
    bt/s .L_0604F36C
    mov #0x0, r7
    mov.l .L_DAT_060517B8_0604F424, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604F428, r0
    mov #-0x2, r6
    mov #0x2B, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F384
    add #0x8, r15
    mov.l .L_pool_0604F42C, r11
    mov.l .L_FUN_06050750_0604F430, r0
    mov #0x1E, r6
    bra .L_0604F396
    mov #0x8, r5
.L_0604F36C:
    mov.l .L_DAT_060517B8_0604F424, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FEA8_0604F428, r0
    mov #0x2B, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F388
    add #0x8, r15
.L_0604F384:
    bra .L_0604F400
    mov #-0x1, r0
.L_0604F388:
    mov.w .L_wpool_0604F40C, r0
    mov #0x12, r1
    mov.w r1, @(r0, r9)
    mov.l .L_pool_0604F434, r11
    mov.l .L_FUN_06050750_0604F430, r0
    mov #0x1E, r6
    mov #0x4, r5
.L_0604F396:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604F438, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F43C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F440, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F40E, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F410, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F412, r0
    mov.l .L_main_FUN_06005380_0604F444, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F414, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F448, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_VAR_06051CD0_0604F44C, r8
    mov.l .L_main_FUN_06005254_0604F450, r0
    mov r8, r7
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F454, r0
    jsr @r0
    nop
    mov r8, r1
    mov.l @r1+, r2
    mov.w .L_wpool_0604F416, r0
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_0604F418, r0
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r1, @(r0, r9)
    mov.l @(8, r8), r1
    mov.w .L_wpool_0604F41A, r0
    mov.l r1, @(r0, r9)
    mov.l .L_VAR_06051CC0_0604F458, r1
    mov.w r2, @r1
    mov.l .L_VAR_06051CC2_0604F45C, r1
    mov.w r2, @r1
    mov r10, r0
.L_0604F400:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F40C:
    .2byte 0x008A
.L_wpool_0604F40E:
    .2byte 0x00D0
.L_wpool_0604F410:
    .2byte 0x00CC
.L_wpool_0604F412:
    .2byte 0x00C8
.L_wpool_0604F414:
    .2byte 0x00DC
.L_wpool_0604F416:
    .2byte 0x0094
.L_wpool_0604F418:
    .2byte 0x0098
.L_wpool_0604F41A:
    .2byte 0x009C
    .balign 4
.L_FUN_06050464_0604F41C:
    .4byte FUN_06050464
.L_main_FUN_060054E0_0604F420:
    .4byte main_FUN_060054E0
.L_DAT_060517B8_0604F424:
    .4byte DAT_060517B8
.L_FUN_0604FEA8_0604F428:
    .4byte FUN_0604FEA8
.L_pool_0604F42C:
    .4byte 0xFF600000
.L_FUN_06050750_0604F430:
    .4byte FUN_06050750
.L_pool_0604F434:
    .4byte 0x00A00000
.L_x03_slot_19_0604F438:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604F43C:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F440:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F444:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F448:
    .4byte main_FUN_060040A0
.L_VAR_06051CD0_0604F44C:
    .4byte VAR_06051CD0
.L_main_FUN_06005254_0604F450:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F454:
    .4byte main_FUN_060041C4
.L_VAR_06051CC0_0604F458:
    .4byte VAR_06051CC0
.L_VAR_06051CC2_0604F45C:
    .4byte VAR_06051CC2
