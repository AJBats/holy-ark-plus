/* FUN_0603EFAC: the disc's 0603EFAC-0603FB53 */
    .global FUN_0603EFAC
FUN_0603EFAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603EFE8, r1
    mov.l @r1, r14
    mov.l .L_main_DAT_0601F522_0603EFEC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603EFE4, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0603EFF8
    add #-0x28, r15
    mov.l .L_DAT_060464A2_0603EFF0, r3
    mov.w @r3, r1
    tst r1, r1
    bf .L_0603EFF8
    mov.l .L_DAT_060464A6_0603EFF4, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0603EFF8
    mov #0x1, r1
    bra .L_0603F018
    mov.w r1, @r3
.L_wpool_0603EFE4:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_pool_0603EFE8:
    .4byte 0x0022C000
.L_main_DAT_0601F522_0603EFEC:
    .4byte main_DAT_0601F522
.L_DAT_060464A2_0603EFF0:
    .4byte DAT_060464A2
.L_DAT_060464A6_0603EFF4:
    .4byte DAT_060464A6
.L_0603EFF8:
    mov.l .L_main_DAT_0601F522_0603F184, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603F17A, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F01C
    mov.l .L_DAT_060464A2_0603F188, r3
    mov.w @r3, r0
    cmp/eq #0x1, r0
    bf .L_0603F01C
    mov.l .L_DAT_060464A6_0603F18C, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0603F01C
    mov #0x2, r1
    mov.w r1, @r3
.L_0603F018:
    mov #0xF, r1
    mov.w r1, @r2
.L_0603F01C:
    mov.l .L_DAT_060464A2_0603F188, r11
    mov.w @r11, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0603F02C
    cmp/eq #0x2, r0
    bra .L_0603F24A
    nop
.L_0603F02C:
    mov.l .L_main_FUN_06016A1C_0603F190, r9
    mov #0x2, r5
    jsr @r9
    mov #0x1D, r4
    mov r0, r2
    mov.l .L_pool_0603F194, r1
    mov r2, r5
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_0603F198, r0
    jsr @r0
    extu.w r4, r4
    mov #0x2, r5
    jsr @r9
    mov #0x1A, r4
    mov r0, r1
    mov.l .L_DAT_0603EF18_0603F19C, r4
    mov.l .L_main_FUN_060050D0_0603F1A0, r12
    jsr @r12
    mov r1, r5
    mov #0x3, r5
    jsr @r9
    mov #0x1D, r4
    mov r0, r2
    mov.l .L_pool_0603F1A4, r1
    mov r2, r5
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_0603F198, r0
    jsr @r0
    extu.w r4, r4
    mov #0x3, r5
    jsr @r9
    mov #0x1A, r4
    mov r0, r1
    mov.l .L_DAT_0603EF20_0603F1A8, r4
    jsr @r12
    mov r1, r5
    mov #0x4, r5
    jsr @r9
    mov #0x1D, r4
    mov r0, r2
    mov.l .L_pool_0603F1AC, r1
    mov r2, r5
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_0603F198, r0
    jsr @r0
    extu.w r4, r4
    mov #0x4, r5
    jsr @r9
    mov #0x1A, r4
    mov r0, r1
    mov.l .L_DAT_0603EF28_0603F1B0, r4
    jsr @r12
    mov r1, r5
    mov #0x6, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF30_0603F1B4, r4
    jsr @r12
    mov r1, r5
    mov #0x7, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF38_0603F1B8, r4
    jsr @r12
    mov r1, r5
    mov #0x8, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF40_0603F1BC, r4
    jsr @r12
    mov r1, r5
    mov #0x6, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r2
    mov.l .L_main_VAR_06021710_0603F1C0, r13
    mov.w .L_wpool_0603F17C, r3
    mov.l @r13, r1
    mov.l .L_main_FUN_06005128_0603F1C4, r11
    mov r1, r0
    mov.l @(r0, r3), r4
    jsr @r11
    mov r2, r5
    mov #0x7, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r2
    mov.l @r13, r1
    mov.w .L_wpool_0603F17E, r3
    mov r1, r0
    mov.l @(r0, r3), r4
    jsr @r11
    mov r2, r5
    mov #0x8, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r2
    mov.l @r13, r1
    mov.w .L_wpool_0603F180, r3
    mov r1, r0
    mov.l @(r0, r3), r4
    jsr @r11
    mov r2, r5
    mov #0xA, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF48_0603F1C8, r4
    jsr @r12
    mov r1, r5
    mov #0xB, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF50_0603F1CC, r4
    jsr @r12
    mov r1, r5
    mov #0xC, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF58_0603F1D0, r4
    jsr @r12
    mov r1, r5
    mov #0xA, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_main_VAR_060260A0_0603F1D4, r10
    mov r10, r8
    mov.l @r8+, r4
    jsr @r11
    mov r1, r5
    mov #0xB, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r1
    mov.l @r8, r4
    jsr @r11
    mov r1, r5
    mov #0xC, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r1
    mov.l @(8, r10), r4
    jsr @r11
    mov r1, r5
    mov #0xE, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF60_0603F1D8, r4
    jsr @r12
    mov r1, r5
    mov #0xF, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF68_0603F1DC, r4
    jsr @r12
    mov r1, r5
    mov #0x10, r5
    bra .L_0603F1E0
    mov #0x19, r4
.L_wpool_0603F17A:
    .2byte 0x0800
.L_wpool_0603F17C:
    .2byte 0x0094
.L_wpool_0603F17E:
    .2byte 0x0098
.L_wpool_0603F180:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F522_0603F184:
    .4byte main_DAT_0601F522
.L_DAT_060464A2_0603F188:
    .4byte DAT_060464A2
.L_DAT_060464A6_0603F18C:
    .4byte DAT_060464A6
.L_main_FUN_06016A1C_0603F190:
    .4byte main_FUN_06016A1C
.L_pool_0603F194:
    .4byte 0x060FFC76
.L_main_FUN_060050EC_0603F198:
    .4byte main_FUN_060050EC
.L_DAT_0603EF18_0603F19C:
    .4byte DAT_0603EF18
.L_main_FUN_060050D0_0603F1A0:
    .4byte main_FUN_060050D0
.L_pool_0603F1A4:
    .4byte 0x060FFC74
.L_DAT_0603EF20_0603F1A8:
    .4byte DAT_0603EF20
.L_pool_0603F1AC:
    .4byte 0x060FFCA4
.L_DAT_0603EF28_0603F1B0:
    .4byte DAT_0603EF28
.L_DAT_0603EF30_0603F1B4:
    .4byte DAT_0603EF30
.L_DAT_0603EF38_0603F1B8:
    .4byte DAT_0603EF38
.L_DAT_0603EF40_0603F1BC:
    .4byte DAT_0603EF40
.L_main_VAR_06021710_0603F1C0:
    .4byte main_VAR_06021710
.L_main_FUN_06005128_0603F1C4:
    .4byte main_FUN_06005128
.L_DAT_0603EF48_0603F1C8:
    .4byte DAT_0603EF48
.L_DAT_0603EF50_0603F1CC:
    .4byte DAT_0603EF50
.L_DAT_0603EF58_0603F1D0:
    .4byte DAT_0603EF58
.L_main_VAR_060260A0_0603F1D4:
    .4byte main_VAR_060260A0
.L_DAT_0603EF60_0603F1D8:
    .4byte DAT_0603EF60
.L_DAT_0603EF68_0603F1DC:
    .4byte DAT_0603EF68
.L_0603F1E0:
    jsr @r9
    nop
    mov r0, r1
    mov.l .L_DAT_0603EF70_0603F364, r4
    jsr @r12
    mov r1, r5
    mov #0xE, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r1
    mov.l .L_VAR_060469C8_0603F368, r10
    mov r10, r8
    mov.l @r8+, r4
    jsr @r11
    mov r1, r5
    mov #0xF, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r2
    mov.l .L_main_VAR_060214C8_0603F36C, r1
    mov.w @r1, r1
    mov r2, r5
    mov.l @r8, r4
    shll16 r1
    jsr @r11
    add r1, r4
    mov #0x10, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r1
    mov.l @(8, r10), r4
    jsr @r11
    mov r1, r5
    mov #0x12, r5
    jsr @r9
    mov #0x19, r4
    mov r0, r1
    mov.l .L_DAT_0603EF78_0603F370, r4
    jsr @r12
    mov r1, r5
    mov #0x12, r5
    jsr @r9
    mov #0x1E, r4
    mov r0, r2
    mov.l @r13, r1
    mov.w .L_wpool_0603F35E, r3
    mov r1, r0
    mov.w @(r0, r3), r4
    mov.l .L_main_FUN_060050EC_0603F374, r0
    jsr @r0
    mov r2, r5
    bra .L_0603F2F4
    nop
.L_0603F24A:
    bf/s .L_0603F2F4
    mov #0x2, r5
    mov.l .L_main_FUN_06016A1C_0603F378, r10
    jsr @r10
    mov #0x1A, r4
    mov.l .L_DAT_0603EF80_0603F37C, r8
    mov.l .L_main_FUN_060050D0_0603F380, r9
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x3, r5
    jsr @r10
    mov #0x1A, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x4, r5
    jsr @r10
    mov #0x1A, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x6, r5
    jsr @r10
    mov #0x19, r4
    mov.l .L_DAT_0603EF90_0603F384, r8
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x7, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x8, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0xA, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0xB, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0xC, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0xE, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0xF, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x10, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x12, r5
    jsr @r10
    mov #0x19, r4
    mov r0, r5
    jsr @r9
    mov r8, r4
    mov #0x0, r1
    mov.w r1, @r11
.L_0603F2F4:
    mov.l .L_DAT_060464A4_0603F388, r7
    mov.w @r7, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0603F304
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r7
.L_0603F304:
    mov.l .L_DAT_060464A6_0603F38C, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0603F314
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0603F314:
    mov.l .L_main_DAT_0601F514_0603F390, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F360, r1
    and r1, r2
    extu.w r1, r1
    cmp/eq r1, r2
    bf .L_0603F39C
    mov.l .L_DAT_0604649C_0603F394, r2
    mov.w @r2, r1
    tst r1, r1
    bf .L_0603F39C
    mov.w @r7, r1
    tst r1, r1
    bf/s .L_0603F39C
    mov #0x1, r1
    mov.w r1, @r2
    mov #0xF, r1
    mov.w r1, @r7
    mov #0x0, r9
    mov #0x7, r7
    mov.l .L_VAR_060469A8_0603F398, r3
    mov.w .L_wpool_0603F362, r1
    mov r14, r2
    add r1, r2
    mov r9, r0
.L_0603F346:
    mov.l @r2, r1
    add r0, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r3)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_0603F346
    mov r9, r0
    bra .L_0603F450
    nop
.L_wpool_0603F35E:
    .2byte 0x00DC
.L_wpool_0603F360:
    .2byte 0x0180
.L_wpool_0603F362:
    .2byte 0x00A8
    .balign 4
.L_DAT_0603EF70_0603F364:
    .4byte DAT_0603EF70
.L_VAR_060469C8_0603F368:
    .4byte VAR_060469C8
.L_main_VAR_060214C8_0603F36C:
    .4byte main_VAR_060214C8
.L_DAT_0603EF78_0603F370:
    .4byte DAT_0603EF78
.L_main_FUN_060050EC_0603F374:
    .4byte main_FUN_060050EC
.L_main_FUN_06016A1C_0603F378:
    .4byte main_FUN_06016A1C
.L_DAT_0603EF80_0603F37C:
    .4byte DAT_0603EF80
.L_main_FUN_060050D0_0603F380:
    .4byte main_FUN_060050D0
.L_DAT_0603EF90_0603F384:
    .4byte DAT_0603EF90
.L_DAT_060464A4_0603F388:
    .4byte DAT_060464A4
.L_DAT_060464A6_0603F38C:
    .4byte DAT_060464A6
.L_main_DAT_0601F514_0603F390:
    .4byte main_DAT_0601F514
.L_DAT_0604649C_0603F394:
    .4byte DAT_0604649C
.L_VAR_060469A8_0603F398:
    .4byte VAR_060469A8
.L_0603F39C:
    mov.l .L_main_DAT_0601F514_0603F480, r1
    mov.w @r1, r0
    and #0xA0, r0
    mov.w .L_wpool_0603F478, r1
    cmp/eq r1, r0
    bf .L_0603F3D0
    mov.l .L_DAT_0604649C_0603F484, r3
    mov.w @r3, r1
    tst r1, r1
    bf .L_0603F3D0
    mov.l .L_DAT_060464A4_0603F488, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0603F3D0
    mov #0x2, r1
    mov.w r1, @r3
    mov #0xF, r1
    mov.w r1, @r2
    mov.l .L_VAR_060469C8_0603F48C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_pool_0603F490, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0603F494, r1
    bra .L_0603F450
    mov.l r1, @(8, r2)
.L_0603F3D0:
    mov.l .L_main_DAT_0601F514_0603F480, r1
    mov.w @r1, r0
    and #0xC0, r0
    mov.w .L_wpool_0603F47A, r1
    cmp/eq r1, r0
    bf .L_0603F408
    mov.l .L_DAT_0604649C_0603F484, r3
    mov.w @r3, r1
    tst r1, r1
    bf .L_0603F408
    mov.l .L_DAT_060464A4_0603F488, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0603F408
    mov #0x3, r1
    mov.w r1, @r3
    mov #0xF, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_06021720_0603F498, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_VAR_060469B8_0603F49C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    bra .L_0603F450
    mov.l r1, @(8, r7)
.L_0603F408:
    mov.l .L_main_DAT_0601F514_0603F480, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F47C, r1
    and r1, r2
    extu.w r1, r1
    cmp/eq r1, r2
    bf .L_0603F450
    mov.l .L_DAT_0604649C_0603F484, r3
    mov.w @r3, r1
    tst r1, r1
    bt .L_0603F450
    mov.l .L_DAT_060464A4_0603F488, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0603F450
    mov #0x0, r1
    mov.w r1, @r3
    mov #0xF, r1
    mov.w r1, @r2
    mov #0x0, r9
    mov.l .L_main_FUN_06016A1C_0603F4A0, r10
    mov.l .L_main_FUN_060050D0_0603F4A4, r8
.L_0603F434:
    mov r9, r5
    add #0x4, r5
    exts.w r5, r5
    jsr @r10
    mov #0x18, r4
    mov.l .L_DAT_0603EF80_0603F4A8, r4
    jsr @r8
    mov r0, r5
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xB, r1
    cmp/gt r1, r9
    bf .L_0603F434
.L_0603F450:
    mov.l .L_DAT_0604649C_0603F484, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #0x2, r0
    bf/s .L_0603F460
    mov #0x2, r1
    bra .L_0603F69C
    nop
.L_0603F460:
    cmp/gt r1, r2
    bt/s .L_0603F46C
    cmp/eq #0x1, r0
    bt .L_0603F4AC
    bra .L_0603F924
    nop
.L_0603F46C:
    cmp/eq #0x3, r0
    bf .L_0603F474
    bra .L_0603F864
    nop
.L_0603F474:
    bra .L_0603F924
    nop
.L_wpool_0603F478:
    .2byte 0x00A0
.L_wpool_0603F47A:
    .2byte 0x00C0
.L_wpool_0603F47C:
    .2byte 0x0180
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F514_0603F480:
    .4byte main_DAT_0601F514
.L_DAT_0604649C_0603F484:
    .4byte DAT_0604649C
.L_DAT_060464A4_0603F488:
    .4byte DAT_060464A4
.L_VAR_060469C8_0603F48C:
    .4byte VAR_060469C8
.L_pool_0603F490:
    .4byte 0xFFF40000
.L_pool_0603F494:
    .4byte 0x00780000
.L_main_VAR_06021720_0603F498:
    .4byte main_VAR_06021720
.L_VAR_060469B8_0603F49C:
    .4byte VAR_060469B8
.L_main_FUN_06016A1C_0603F4A0:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_0603F4A4:
    .4byte main_FUN_060050D0
.L_DAT_0603EF80_0603F4A8:
    .4byte DAT_0603EF80
.L_0603F4AC:
    mov.l .L_main_DAT_0601F522_0603F564, r3
    mov.w @r3, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0603F4BC
    mov #0x0, r1
    mov.l .L_DAT_0604649E_0603F568, r2
    mov.w r1, @r2
.L_0603F4BC:
    mov.w @r3, r1
    mov.w .L_wpool_0603F558, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf .L_0603F4FA
    mov #0x0, r9
    mov #0x7, r6
    mov.w .L_wpool_0603F55A, r1
    mov r14, r3
    add r1, r3
    mov.l .L_VAR_060469A8_0603F56C, r7
    mov r9, r0
.L_0603F4D4:
    mov.l @r3, r2
    add r0, r0
    mov.w @(r0, r7), r1
    mov.w r1, @(r0, r2)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r6, r9
    bf/s .L_0603F4D4
    mov r9, r0
    mov.l .L_VAR_060469B8_0603F570, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_0603F574, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
.L_0603F4FA:
    mov.l .L_DAT_0604649E_0603F568, r6
    mov.w @r6, r1
    tst r1, r1
    bt .L_0603F50E
    mov.l .L_main_DAT_0601F522_0603F564, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603F55C, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F5AC
.L_0603F50E:
    mov.l .L_main_DAT_0601F522_0603F564, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F55E, r1
    and r2, r1
    tst r1, r1
    bt .L_0603F520
    mov.l .L_DAT_060464A0_0603F578, r3
    bra .L_0603F59A
    mov.w @r3, r2
.L_0603F520:
    mov.w .L_wpool_0603F560, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0603F530
    mov #0x6, r1
    mov.l .L_DAT_060464A0_0603F578, r7
    bra .L_0603F54A
    mov.w @r7, r3
.L_0603F530:
    mov.l .L_pool_0603F57C, r1
    and r2, r1
    tst r1, r1
    bt .L_0603F580
    mov.l .L_DAT_060464A0_0603F578, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603F55A, r0
    mov.l @(r0, r14), r2
    add r1, r1
    mov r1, r7
    add r2, r7
    mov.w @r7, r3
    mov #0x1E, r1
.L_0603F54A:
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_0603F5A8
    mov r3, r1
    add #0x1, r1
    bra .L_0603F5A8
    mov.w r1, @r7
.L_wpool_0603F558:
    .2byte 0x0800
.L_wpool_0603F55A:
    .2byte 0x00A8
.L_wpool_0603F55C:
    .2byte 0x0100
.L_wpool_0603F55E:
    .2byte 0x1000
.L_wpool_0603F560:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F522_0603F564:
    .4byte main_DAT_0601F522
.L_DAT_0604649E_0603F568:
    .4byte DAT_0604649E
.L_VAR_060469A8_0603F56C:
    .4byte VAR_060469A8
.L_VAR_060469B8_0603F570:
    .4byte VAR_060469B8
.L_main_VAR_06021720_0603F574:
    .4byte main_VAR_06021720
.L_DAT_060464A0_0603F578:
    .4byte DAT_060464A0
.L_pool_0603F57C:
    .4byte 0x00008000
.L_0603F580:
    mov.w .L_wpool_0603F678, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0603F5AE
    mov #0x0, r9
    mov.l .L_DAT_060464A0_0603F67C, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603F67A, r0
    mov.l @(r0, r14), r2
    add r1, r1
    mov r1, r3
    add r2, r3
    mov.w @r3, r2
.L_0603F59A:
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0603F5AA
    mov #0x1, r1
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0603F5A8:
    mov #0x1, r1
.L_0603F5AA:
    mov.w r1, @r6
.L_0603F5AC:
    mov #0x0, r9
.L_0603F5AE:
    mov.l .L_main_FUN_06016A1C_0603F680, r11
    mov.l .L_main_FUN_060050EC_0603F684, r10
    mov r9, r8
.L_0603F5B4:
    add #0x4, r8
    exts.w r8, r8
    mov r8, r5
    jsr @r11
    mov #0x18, r4
    mov r0, r2
    mov.w .L_wpool_0603F67A, r12
    mov r14, r0
    mov r9, r3
    mov.l @(r0, r12), r1
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r4
    jsr @r10
    mov r2, r5
    mov r8, r5
    jsr @r11
    mov #0x12, r4
    mov r0, r1
    mov r1, r5
    jsr @r10
    mov r9, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0603F5B4
    mov r9, r8
    mov.l .L_DAT_060464A0_0603F67C, r10
    mov.l .L_main_FUN_06016A1C_0603F680, r9
    mov.w @r10, r5
    mov #0x18, r4
    add #0x4, r5
    jsr @r9
    exts.w r5, r5
    mov r0, r1
    mov.l .L_DAT_0603EFA4_0603F688, r4
    mov.l .L_main_FUN_060050D0_0603F68C, r8
    jsr @r8
    mov r1, r5
    mov.w @r10, r5
    mov #0x18, r4
    add #0x3, r5
    jsr @r9
    exts.w r5, r5
    mov r0, r1
    mov.l .L_DAT_0603EFA8_0603F690, r11
    mov r1, r5
    jsr @r8
    mov r11, r4
    mov.w @r10, r5
    mov #0x18, r4
    add #0x5, r5
    jsr @r9
    exts.w r5, r5
    mov r0, r1
    mov r1, r5
    jsr @r8
    mov r11, r4
    mov r14, r0
    mov #0x1F, r3
    mov.w @r10, r5
    mov #0x8, r6
    mov.l @(r0, r12), r2
    mov r5, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r2), r1
    and r1, r3
    mov r3, r1
    shll8 r1
    shll2 r1
    mov r3, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r3, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov.w r1, @r2
    shll2 r5
    add r5, r5
    mov.l .L_pool_0603F694, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_0603F698, r1
    jsr @r1
    mov r15, r4
    bra .L_0603FAEE
    add #0x28, r15
.L_wpool_0603F678:
    .2byte 0x4000
.L_wpool_0603F67A:
    .2byte 0x00A8
    .balign 4
.L_DAT_060464A0_0603F67C:
    .4byte DAT_060464A0
.L_main_FUN_06016A1C_0603F680:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050EC_0603F684:
    .4byte main_FUN_060050EC
.L_DAT_0603EFA4_0603F688:
    .4byte DAT_0603EFA4
.L_main_FUN_060050D0_0603F68C:
    .4byte main_FUN_060050D0
.L_DAT_0603EFA8_0603F690:
    .4byte DAT_0603EFA8
.L_pool_0603F694:
    .4byte 0x25C7FEB8
.L_main_FUN_060165D4_0603F698:
    .4byte main_FUN_060165D4
.L_0603F69C:
    mov.l .L_main_DAT_0601F522_0603F810, r12
    mov.w @r12, r1
    mov.w .L_wpool_0603F7F8, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F6B2
    mov.l .L_VAR_060469E0_0603F814, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F7FA, r3
    add r3, r2
    mov.w r2, @r1
.L_0603F6B2:
    mov.w @r12, r1
    mov.l .L_pool_0603F818, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F6C6
    mov.l .L_VAR_060469E2_0603F81C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F7FA, r3
    add r3, r2
    mov.w r2, @r1
.L_0603F6C6:
    mov.w @r12, r1
    mov.w .L_wpool_0603F7FC, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F6DA
    mov.l .L_VAR_060469E0_0603F814, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F7FE, r3
    add r3, r2
    mov.w r2, @r1
.L_0603F6DA:
    mov.w @r12, r1
    mov.w .L_wpool_0603F800, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F6EE
    mov.l .L_VAR_060469E2_0603F81C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603F7FE, r3
    add r3, r2
    mov.w r2, @r1
.L_0603F6EE:
    mov.l .L_main_FUN_06016A1C_0603F820, r8
    mov #0x8, r5
    jsr @r8
    mov #0x18, r4
    mov.l .L_VAR_060469E0_0603F814, r13
    mov r13, r11
    mov.w .L_wpool_0603F802, r9
    mov.w @r11+, r1
    mov.l .L_main_FUN_06005128_0603F824, r10
    muls.w r9, r1
    mov r0, r5
    jsr @r10
    sts macl, r4
    mov #0x9, r5
    jsr @r8
    mov #0x18, r4
    mov.w @r11, r1
    muls.w r9, r1
    mov r0, r5
    jsr @r10
    sts macl, r4
    mov #0xB, r5
    jsr @r8
    mov #0x18, r4
    mov.l .L_main_FUN_060050EC_0603F828, r9
    mov.w @r13, r4
    jsr @r9
    mov r0, r5
    mov #0xC, r5
    jsr @r8
    mov #0x18, r4
    mov.w @r11, r4
    jsr @r9
    mov r0, r5
    mov.w @r12, r0
    and #0x40, r0
    tst r0, r0
    bt .L_0603F744
    mov.l .L_VAR_060469C8_0603F82C, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F830, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F744:
    mov.w @r12, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0603F756
    mov.l .L_VAR_060469CC_0603F834, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F830, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F756:
    mov.w @r12, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0603F768
    mov.l .L_VAR_060469D0_0603F838, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F830, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F768:
    mov.w @r12, r1
    mov.w .L_wpool_0603F804, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F77C
    mov.l .L_VAR_060469C8_0603F82C, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F83C, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F77C:
    mov.w @r12, r1
    mov.w .L_wpool_0603F806, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F790
    mov.l .L_VAR_060469CC_0603F834, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F83C, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F790:
    mov.w @r12, r1
    mov.w .L_wpool_0603F808, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F7A4
    mov.l .L_VAR_060469D0_0603F838, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F83C, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F7A4:
    mov.w @r12, r1
    mov.w .L_wpool_0603F80A, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf/s .L_0603F7D8
    mov r14, r2
    mov.w .L_wpool_0603F80C, r1
    add r1, r2
    mov.l @r2, r1
    mov.w @r1, r1
    mov.w r1, @r13
    mov.l @r2, r1
    add #0x2, r1
    mov r13, r2
    mov.w @r1, r1
    add #0x4, r2
    mov.w r1, @r11
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_060469C8_0603F82C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_pool_0603F840, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0603F844, r1
    mov.l r1, @(8, r2)
.L_0603F7D8:
    mov.l .L_FUN_0603EEE4_0603F848, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06010DD4_0603F84C, r1
    jsr @r1
    nop
    mov r15, r7
    add #0x8, r7
    mov.l .L_VAR_060469D0_0603F838, r1
    mov r1, r2
    mov.l @r1, r6
    add #-0x4, r2
    mov.l @r2, r5
    add #-0x8, r1
    bra .L_0603F850
    mov.l @r1, r4
.L_wpool_0603F7F8:
    .2byte 0x1000
.L_wpool_0603F7FA:
    .2byte 0x02D8
.L_wpool_0603F7FC:
    .2byte 0x2000
.L_wpool_0603F7FE:
    .2byte 0xFD28
.L_wpool_0603F800:
    .2byte 0x4000
.L_wpool_0603F802:
    .2byte 0x0168
.L_wpool_0603F804:
    .2byte 0x0400
.L_wpool_0603F806:
    .2byte 0x0100
.L_wpool_0603F808:
    .2byte 0x0200
.L_wpool_0603F80A:
    .2byte 0x0800
.L_wpool_0603F80C:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F522_0603F810:
    .4byte main_DAT_0601F522
.L_VAR_060469E0_0603F814:
    .4byte VAR_060469E0
.L_pool_0603F818:
    .4byte 0x00008000
.L_VAR_060469E2_0603F81C:
    .4byte VAR_060469E2
.L_main_FUN_06016A1C_0603F820:
    .4byte main_FUN_06016A1C
.L_main_FUN_06005128_0603F824:
    .4byte main_FUN_06005128
.L_main_FUN_060050EC_0603F828:
    .4byte main_FUN_060050EC
.L_VAR_060469C8_0603F82C:
    .4byte VAR_060469C8
.L_pool_0603F830:
    .4byte 0x00040000
.L_VAR_060469CC_0603F834:
    .4byte VAR_060469CC
.L_VAR_060469D0_0603F838:
    .4byte VAR_060469D0
.L_pool_0603F83C:
    .4byte 0xFFFC0000
.L_pool_0603F840:
    .4byte 0xFFF40000
.L_pool_0603F844:
    .4byte 0x00780000
.L_FUN_0603EEE4_0603F848:
    .4byte FUN_0603EEE4
.L_main_FUN_06010DD4_0603F84C:
    .4byte main_FUN_06010DD4
.L_0603F850:
    mov.l .L_main_FUN_06005254_0603F9B4, r0
    jsr @r0
    nop
    jsr @r8
    nop
    mov.l .L_pool_0603F9B8, r1
    mov.l r1, @(20, r15)
    mov.l r1, @(24, r15)
    bra .L_0603FAEC
    mov.l r1, @(28, r15)
.L_0603F864:
    mov.l .L_main_DAT_0601F522_0603F9BC, r7
    mov.w @r7, r0
    and #0x40, r0
    tst r0, r0
    bt .L_0603F878
    mov.l .L_main_VAR_06021720_0603F9C0, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9C4, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F878:
    mov.w @r7, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0603F88A
    mov.l .L_main_VAR_06021724_0603F9C8, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9C4, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F88A:
    mov.w @r7, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0603F89C
    mov.l .L_main_VAR_06021728_0603F9CC, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9C4, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F89C:
    mov.w @r7, r1
    mov.w .L_wpool_0603F9A6, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F8B0
    mov.l .L_main_VAR_06021720_0603F9C0, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9D0, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F8B0:
    mov.w @r7, r1
    mov.w .L_wpool_0603F9A8, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F8C4
    mov.l .L_main_VAR_06021724_0603F9C8, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9D0, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F8C4:
    mov.w @r7, r1
    mov.w .L_wpool_0603F9AA, r2
    and r2, r1
    tst r1, r1
    bt .L_0603F8D8
    mov.l .L_main_VAR_06021728_0603F9CC, r1
    mov.l @r1, r2
    mov.l .L_pool_0603F9D0, r3
    add r3, r2
    mov.l r2, @r1
.L_0603F8D8:
    mov.w @r7, r1
    mov.w .L_wpool_0603F9AC, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf .L_0603F8F4
    mov.l .L_VAR_060469B8_0603F9D4, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_0603F9C0, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
.L_0603F8F4:
    mov.l .L_main_FUN_06016A1C_0603F9D8, r11
    mov #0xB, r5
    jsr @r11
    mov #0x18, r4
    mov.l .L_main_VAR_06021720_0603F9C0, r9
    mov r9, r8
    mov.l .L_main_FUN_06005128_0603F9DC, r10
    mov.l @r8+, r4
    jsr @r10
    mov r0, r5
    mov #0xC, r5
    jsr @r11
    mov #0x18, r4
    mov.l @r8, r4
    jsr @r10
    mov r0, r5
    mov #0xD, r5
    jsr @r11
    mov #0x18, r4
    mov.l @(8, r9), r4
    jsr @r10
    mov r0, r5
    bra .L_0603FAEE
    add #0x28, r15
.L_0603F924:
    mov.l .L_VAR_060469C8_0603F9E0, r0
    mov.l .L_main_VAR_06026310_0603F9E4, r5
    mov r5, r3
    mov.l @r3+, r1
    mov.w .L_wpool_0603F9AE, r6
    mul.l r6, r1
    mov.l .L_main_VAR_06026070_0603F9E8, r4
    mov r4, r2
    mov.l @r2+, r1
    sts macl, r7
    add r7, r1
    mov.l r1, @r0
    mov.l @r3, r1
    mul.l r6, r1
    mov.l @r2, r1
    sts macl, r3
    add r3, r1
    mov.l r1, @(4, r0)
    mov.l @(8, r5), r1
    mul.l r6, r1
    mov.l .L_main_DAT_0601F522_0603F9BC, r7
    mov.l .L_DAT_060464A8_0603F9EC, r3
    sts macl, r2
    mov.l @(8, r4), r1
    mov #0x0, r6
    add r2, r1
    mov.l r1, @(8, r0)
    mov r15, r2
    add #0x20, r2
    mov.w .L_wpool_0603F9B0, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x22, r1
    mov.w r6, @r1
    mov r15, r2
    mov.w @r3, r1
    add #0x24, r2
    mov.w r1, @r2
    mov.w .L_wpool_0603F9B2, r2
    add r2, r1
    mov.w r1, @r3
    mov.l .L_pool_0603F9F0, r1
    mov.l r1, @(20, r15)
    mov.l r1, @(24, r15)
    mov.l .L_pool_0603F9F4, r1
    mov.l r1, @(28, r15)
    mov.w @r7, r3
    mov.w .L_wpool_0603F9AC, r1
    extu.w r3, r2
    cmp/eq r1, r2
    bf/s .L_0603FA0C
    mov r3, r0
    mov.l .L_main_VAR_06026050_0603F9F8, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l r1, @(8, r2)
    mov.l .L_main_VAR_060260AC_0603F9FC, r1
    mov.w r6, @r1
    mov.l .L_main_VAR_0602172C_0603FA00, r1
    mov.w r6, @r1
    mov.l .L_main_VAR_060214C0_0603FA04, r2
    mov.l .L_pool_0603FA08, r1
    bra .L_0603FAEC
    mov.l r1, @r2
.L_wpool_0603F9A6:
    .2byte 0x0400
.L_wpool_0603F9A8:
    .2byte 0x0100
.L_wpool_0603F9AA:
    .2byte 0x0200
.L_wpool_0603F9AC:
    .2byte 0x0800
.L_wpool_0603F9AE:
    .2byte 0x00A0
.L_wpool_0603F9B0:
    .2byte 0xC000
.L_wpool_0603F9B2:
    .2byte 0x02D8
    .balign 4
.L_main_FUN_06005254_0603F9B4:
    .4byte main_FUN_06005254
.L_pool_0603F9B8:
    .4byte 0x00010000
.L_main_DAT_0601F522_0603F9BC:
    .4byte main_DAT_0601F522
.L_main_VAR_06021720_0603F9C0:
    .4byte main_VAR_06021720
.L_pool_0603F9C4:
    .4byte 0x00040000
.L_main_VAR_06021724_0603F9C8:
    .4byte main_VAR_06021724
.L_main_VAR_06021728_0603F9CC:
    .4byte main_VAR_06021728
.L_pool_0603F9D0:
    .4byte 0xFFFC0000
.L_VAR_060469B8_0603F9D4:
    .4byte VAR_060469B8
.L_main_FUN_06016A1C_0603F9D8:
    .4byte main_FUN_06016A1C
.L_main_FUN_06005128_0603F9DC:
    .4byte main_FUN_06005128
.L_VAR_060469C8_0603F9E0:
    .4byte VAR_060469C8
.L_main_VAR_06026310_0603F9E4:
    .4byte main_VAR_06026310
.L_main_VAR_06026070_0603F9E8:
    .4byte main_VAR_06026070
.L_DAT_060464A8_0603F9EC:
    .4byte DAT_060464A8
.L_pool_0603F9F0:
    .4byte 0x0000CCCC
.L_pool_0603F9F4:
    .4byte 0x00030000
.L_main_VAR_06026050_0603F9F8:
    .4byte main_VAR_06026050
.L_main_VAR_060260AC_0603F9FC:
    .4byte main_VAR_060260AC
.L_main_VAR_0602172C_0603FA00:
    .4byte main_VAR_0602172C
.L_main_VAR_060214C0_0603FA04:
    .4byte main_VAR_060214C0
.L_pool_0603FA08:
    .4byte 0xFFD60000
.L_0603FA0C:
    and #0x40, r0
    tst r0, r0
    bt .L_0603FA1C
    mov.l .L_main_VAR_06026050_0603FB14, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB18, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA1C:
    mov.w @r7, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0603FA2E
    mov.l .L_main_VAR_06026054_0603FB1C, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB20, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA2E:
    mov.w @r7, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0603FA40
    mov.l .L_main_VAR_06026058_0603FB24, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB28, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA40:
    mov.w @r7, r1
    mov.w .L_wpool_0603FB00, r2
    and r2, r1
    tst r1, r1
    bt .L_0603FA54
    mov.l .L_main_VAR_06026050_0603FB14, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB2C, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA54:
    mov.w @r7, r1
    mov.w .L_wpool_0603FB02, r2
    and r2, r1
    tst r1, r1
    bt .L_0603FA68
    mov.l .L_main_VAR_06026054_0603FB1C, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB30, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA68:
    mov.w @r7, r1
    mov.w .L_wpool_0603FB04, r2
    and r2, r1
    tst r1, r1
    bt .L_0603FA7C
    mov.l .L_main_VAR_06026058_0603FB24, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB34, r3
    add r3, r2
    mov.l r2, @r1
.L_0603FA7C:
    mov.w @r7, r2
    mov.w .L_wpool_0603FB06, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0603FA90
    mov r2, r0
    mov.l .L_main_VAR_060214C0_0603FB38, r1
    mov.l .L_pool_0603FB3C, r3
    bra .L_0603FA9C
    mov.l @r1, r2
.L_0603FA90:
    and #0x8, r0
    tst r0, r0
    bt .L_0603FAA0
    mov.l .L_main_VAR_060214C0_0603FB38, r1
    mov.l @r1, r2
    mov.l .L_pool_0603FB40, r3
.L_0603FA9C:
    add r3, r2
    mov.l r2, @r1
.L_0603FAA0:
    mov.l .L_main_DAT_0601F522_0603FB44, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603FB08, r1
    and r2, r1
    tst r1, r1
    bt .L_0603FAB4
    mov.l .L_main_VAR_060260AC_0603FB48, r1
    mov.w .L_wpool_0603FB0A, r3
    bra .L_0603FAC2
    mov.w @r1, r2
.L_0603FAB4:
    mov.w .L_wpool_0603FB0C, r1
    and r2, r1
    tst r1, r1
    bt .L_0603FAC6
    mov.l .L_main_VAR_060260AC_0603FB48, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603FB0E, r3
.L_0603FAC2:
    add r3, r2
    mov.w r2, @r1
.L_0603FAC6:
    mov.l .L_main_DAT_0601F522_0603FB44, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603FB10, r1
    and r2, r1
    tst r1, r1
    bt .L_0603FADA
    mov.l .L_main_VAR_0602172C_0603FB4C, r1
    mov.w .L_wpool_0603FB0A, r3
    bra .L_0603FAE8
    mov.w @r1, r2
.L_0603FADA:
    mov.l .L_pool_0603FB50, r1
    and r2, r1
    tst r1, r1
    bt .L_0603FAEC
    mov.l .L_main_VAR_0602172C_0603FB4C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0603FB0E, r3
.L_0603FAE8:
    add r3, r2
    mov.w r2, @r1
.L_0603FAEC:
    add #0x28, r15
.L_0603FAEE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603FB00:
    .2byte 0x0400
.L_wpool_0603FB02:
    .2byte 0x0100
.L_wpool_0603FB04:
    .2byte 0x0200
.L_wpool_0603FB06:
    .2byte 0x0080
.L_wpool_0603FB08:
    .2byte 0x2000
.L_wpool_0603FB0A:
    .2byte 0x016C
.L_wpool_0603FB0C:
    .2byte 0x1000
.L_wpool_0603FB0E:
    .2byte 0xFE94
.L_wpool_0603FB10:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026050_0603FB14:
    .4byte main_VAR_06026050
.L_pool_0603FB18:
    .4byte 0x00080001
.L_main_VAR_06026054_0603FB1C:
    .4byte main_VAR_06026054
.L_pool_0603FB20:
    .4byte 0x00080002
.L_main_VAR_06026058_0603FB24:
    .4byte main_VAR_06026058
.L_pool_0603FB28:
    .4byte 0x00080003
.L_pool_0603FB2C:
    .4byte 0xFFF7FFFD
.L_pool_0603FB30:
    .4byte 0xFFF7FFFF
.L_pool_0603FB34:
    .4byte 0xFFF7FFFE
.L_main_VAR_060214C0_0603FB38:
    .4byte main_VAR_060214C0
.L_pool_0603FB3C:
    .4byte 0x00080000
.L_pool_0603FB40:
    .4byte 0xFFF80000
.L_main_DAT_0601F522_0603FB44:
    .4byte main_DAT_0601F522
.L_main_VAR_060260AC_0603FB48:
    .4byte main_VAR_060260AC
.L_main_VAR_0602172C_0603FB4C:
    .4byte main_VAR_0602172C
.L_pool_0603FB50:
    .4byte 0x00008000
