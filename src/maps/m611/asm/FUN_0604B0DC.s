/* FUN_0604B0DC: the disc's 0604B0DC-0604B627 */
    .global FUN_0604B0DC
FUN_0604B0DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l r6, @(4, r15)
    mov.l r7, @(8, r15)
    exts.w r4, r10
    exts.w r5, r5
    mov.l r5, @r15
    mov.l .L_x04_slot_139_0604B18C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B180, r4
    jsr @r0
    mov.l @(52, r15), r14
    mov.l .L_x04_slot_140_0604B190, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B182, r4
    jsr @r0
    mov #0x0, r13
    mov.l .L_main_VAR_06021710_0604B194, r7
    mov.w .L_wpool_0604B184, r0
    mov #0x0, r3
    mov.l @r7, r1
    mov.w .L_wpool_0604B186, r6
    mov.b r3, @(r0, r1)
    mov.l @r7, r1
    mov.l .L_main_VAR_060218E0_0604B198, r2
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.l .L_pool_0604B19C, r5
    add r0, r1
    mov.b r3, @r1
    mov.l @r2, r1
    mov.w .L_wpool_0604B188, r0
    add r6, r1
    mov.b r3, @r1
    mov.l @r2, r2
    mov.l .L_pool_0604B1A0, r1
    mov.l r1, @(r0, r2)
    mov.l @r7, r2
    mov.l .L_pool_0604B1A4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_58_0604B1A8, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r6
    mov.l @(4, r15), r4
    jsr @r0
    mov r5, r7
    mov.l @r8, r0
    mov.w .L_wpool_0604B18A, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B1AC, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0x4, r15
    cmp/ge r1, r9
    bt/s .L_0604B1C2
    mov.l @(8, r2), r8
.L_0604B166:
    mov.l @(4, r8), r3
    cmp/eq r2, r3
    bt/s .L_0604B1B0
    mov r9, r1
    tst r3, r3
    bt/s .L_0604B1B2
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r10, r1
    bf/s .L_0604B1B0
    mov r9, r1
    bra .L_0604B1C2
    mov r3, r13
.L_wpool_0604B180:
    .2byte 0x00B6
.L_wpool_0604B182:
    .2byte 0x00B5
.L_wpool_0604B184:
    .2byte 0x010C
.L_wpool_0604B186:
    .2byte 0x010D
.L_wpool_0604B188:
    .2byte 0x00EC
.L_wpool_0604B18A:
    .2byte 0x008C
    .balign 4
.L_x04_slot_139_0604B18C:
    .4byte x04_slot_139
.L_x04_slot_140_0604B190:
    .4byte x04_slot_140
.L_main_VAR_06021710_0604B194:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604B198:
    .4byte main_VAR_060218E0
.L_pool_0604B19C:
    .4byte 0x07D00000
.L_pool_0604B1A0:
    .4byte 0x00030000
.L_pool_0604B1A4:
    .4byte 0x00028000
.L_x04_slot_58_0604B1A8:
    .4byte x04_slot_58
.L_main_VAR_060218AC_0604B1AC:
    .4byte main_VAR_060218AC
.L_0604B1B0:
    add #0x1, r1
.L_0604B1B2:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B310, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B166
    add #0x8, r8
.L_0604B1C2:
    tst r13, r13
    bf/s .L_0604B1D6
    mov r10, r12
    mov.l .L_main_VAR_060218AC_0604B310, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_106_0604B314, r2
    mov.l @r2, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_0604B1D6:
    mov.w .L_wpool_0604B30C, r4
    mov.l .L_main_FUN_06015A90_0604B318, r1
    jsr @r1
    nop
.L_0604B1DE:
    mov.l .L_x04_slot_45_0604B31C, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r13, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.w @r13, r5
    mov.l .L_x03_slot_1_0604B320, r2
    mov.l @r2, r2
    mov r13, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l .L_main_VAR_06021710_0604B324, r1
    mov.l @r1, r4
    shll16 r5
    jsr @r2
    mov.l r2, @(16, r15)
    mov.l .L_x03_slot_118_0604B328, r1
    mov r13, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_06021880_0604B32C, r1
    mov.l r13, @(44, r1)
    mov.l .L_x03_slot_25_0604B330, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x0, r4
    mov.l @(4, r15), r0
    mov.w @r0, r1
    mov.w .L_wpool_0604B30E, r2
    cmp/eq r2, r1
    bt/s .L_0604B27E
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B310, r0
    mov.l @r0, r1
    mov r2, r8
    mov r1, r7
    mov r1, r6
    add #0x4, r6
    mov.w @r7+, r5
    mov r9, r1
.L_0604B242:
    mov.l @(4, r15), r3
    add r1, r1
    add r1, r3
    mov.w @r3, r1
    cmp/eq r1, r5
    bf/s .L_0604B26C
    mov r9, r1
    mov r3, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604B26C
    mov r9, r1
    mov r3, r1
    mov.w @r6, r2
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bt/s .L_0604B340
    mov r9, r1
.L_0604B26C:
    add #0x3, r1
    exts.w r1, r9
    mov r9, r1
    mov.l @(4, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    cmp/eq r8, r1
    bf/s .L_0604B242
    mov r9, r1
.L_0604B27E:
    tst r4, r4
    bt/s .L_0604B344
    mov r9, r2
    mov.l .L_pool_0604B334, r1
    dmuls.l r1, r9
    shll r2
    subc r2, r2
    mov #0x0, r8
    sts mach, r1
    sub r2, r1
    exts.w r1, r9
    cmp/ge r9, r8
    bt/s .L_0604B2C2
    mov #0x0, r2
    mov r8, r1
.L_0604B29C:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B2BE
    cmp/ge r9, r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r9, r2
.L_0604B2BE:
    bf/s .L_0604B29C
    mov r8, r1
.L_0604B2C2:
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B2D6
    mov.l @(8, r15), r0
    bra .L_0604B58E
    nop
.L_0604B2D6:
    mov.l .L_x04_slot_140_0604B338, r9
.L_0604B2D8:
    mov.w @(r0, r1), r4
    cmp/pl r4
    bf .L_0604B2E4
    mov.l .L_x04_slot_139_0604B33C, r1
    bra .L_0604B2E8
    mov.l @r1, r0
.L_0604B2E4:
    mov.l @r9, r0
    neg r4, r4
.L_0604B2E8:
    jsr @r0
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    mov.l @(8, r15), r0
    add r1, r1
    mov.w @(r0, r1), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B2D8
    mov.l @(8, r15), r0
    bra .L_0604B58E
    nop
.L_0604B306:
    mov r1, r12
    bra .L_0604B1DE
    mov r7, r13
.L_wpool_0604B30C:
    .2byte 0x00C4
.L_wpool_0604B30E:
    .2byte 0xD8F1
    .balign 4
.L_main_VAR_060218AC_0604B310:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604B314:
    .4byte x03_slot_106
.L_main_FUN_06015A90_0604B318:
    .4byte main_FUN_06015A90
.L_x04_slot_45_0604B31C:
    .4byte x04_slot_45
.L_x03_slot_1_0604B320:
    .4byte x03_slot_1
.L_main_VAR_06021710_0604B324:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B328:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604B32C:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604B330:
    .4byte x03_slot_25
.L_pool_0604B334:
    .4byte 0x55555556
.L_x04_slot_140_0604B338:
    .4byte x04_slot_140
.L_x04_slot_139_0604B33C:
    .4byte x04_slot_139
.L_0604B340:
    bra .L_0604B27E
    movt r4
.L_0604B344:
    mov.l .L_main_VAR_060218AC_0604B498, r0
    mov.l @r0, r2
    mov.l @(12, r2), r1
    add #0x5, r1
    mov.b @r1, r1
    mov #0x4, r0
    and r0, r1
    tst r1, r1
    bt/s .L_0604B372
    mov #0x71, r4
    mov.l .L_x04_slot_139_0604B49C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov.l .L_main_VAR_060218AC_0604B498, r0
    mov.l @r0, r1
    mov.l @(12, r1), r1
    add #0x8, r1
    mov.b @r1, r1
    mov.l .L_main_VAR_060214D0_0604B4A0, r2
    mov.l r1, @(8, r2)
    bra .L_0604B58E
    nop
.L_0604B372:
    mov #0x0, r7
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_0604B3A4
    mov.l @(8, r2), r8
    mov r2, r3
    mov r1, r2
.L_0604B386:
    mov.l @(4, r8), r1
    cmp/eq r3, r1
    bt/s .L_0604B398
    tst r1, r1
    bt/s .L_0604B39A
    mov r9, r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
.L_0604B398:
    mov r9, r1
.L_0604B39A:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r2, r9
    bf/s .L_0604B386
    add #0x8, r8
.L_0604B3A4:
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B3F4
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B498, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B3C0
    mov.l @(8, r2), r8
    bra .L_0604B1DE
    nop
.L_0604B3C0:
    mov r2, r3
    mov.w .L_wpool_0604B492, r1
    add r12, r1
    exts.w r1, r2
.L_0604B3C8:
    mov.l @(4, r8), r7
    cmp/eq r3, r7
    bt/s .L_0604B3DE
    mov r9, r1
    tst r7, r7
    bt/s .L_0604B3E0
    add #0x1, r1
    mov.w @r8, r1
    cmp/eq r2, r1
    bf .L_0604B306
    mov r9, r1
.L_0604B3DE:
    add #0x1, r1
.L_0604B3E0:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B498, r1
    mov.l @r1, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B3C8
    add #0x8, r8
    bra .L_0604B1DE
    nop
.L_0604B3F4:
    mov.l .L_main_VAR_060218AC_0604B498, r3
    mov.l @r3, r1
    mov.l @(8, r1), r8
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt .L_0604B4DC
    mov r8, r11
    add #0x4, r11
.L_0604B406:
    mov.l @r11, r2
    mov.l @r3, r1
    cmp/eq r1, r2
    bt/s .L_0604B4C6
    tst r2, r2
    bt/s .L_0604B4C8
    mov r9, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604B494, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B496, r2
    cmp/hi r2, r1
    bf/s .L_0604B4C6
    tst r14, r14
    bt/s .L_0604B4C8
    mov r9, r1
    mov #0x0, r0
    mov.l r0, @(12, r15)
    mov.w @r14, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B4BA
    mov #0x0, r10
    mov r10, r1
.L_0604B440:
    add r1, r1
    mov r1, r6
    add r14, r6
    mov r6, r1
    mov.l @r11, r7
    add #0x2, r1
    mov.w @r1, r1
    mov.w @r7, r2
    cmp/eq r1, r2
    bf/s .L_0604B4AA
    mov r10, r1
    mov r7, r1
    add #0x2, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604B4AA
    mov r10, r1
    mov r7, r1
    add #0x4, r1
    mov r6, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604B4AA
    mov r10, r1
    mov.l .L_x04_slot_138_0604B4A4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r6, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B4A8
    mov.w @r8, r12
    mov.l @r11, r13
    mov #0x1, r0
    bra .L_0604B4BA
    mov.l r0, @(12, r15)
.L_wpool_0604B492:
    .2byte 0x8000
.L_wpool_0604B494:
    .2byte 0xAFFF
.L_wpool_0604B496:
    .2byte 0x5FFE
    .balign 4
.L_main_VAR_060218AC_0604B498:
    .4byte main_VAR_060218AC
.L_x04_slot_139_0604B49C:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604B4A0:
    .4byte main_VAR_060214D0
.L_x04_slot_138_0604B4A4:
    .4byte x04_slot_138
.L_0604B4A8:
    mov r10, r1
.L_0604B4AA:
    add #0x4, r1
    exts.w r1, r10
    mov r10, r0
    add r0, r0
    mov.w @(r0, r14), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B440
    mov r10, r1
.L_0604B4BA:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604B4C6
    tst r14, r14
    bra .L_0604B1DE
    nop
.L_0604B4C6:
    mov r9, r1
.L_0604B4C8:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B60C, r3
    mov.l @r3, r1
    add #0x8, r11
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B406
    add #0x8, r8
.L_0604B4DC:
    mov.l @(12, r15), r0
    tst r0, r0
    bt/s .L_0604B4E8
    tst r14, r14
    bra .L_0604B1DE
    nop
.L_0604B4E8:
    bf .L_0604B4EE
    bra .L_0604B1DE
    nop
.L_0604B4EE:
    mov #0x0, r9
    mov.l .L_main_VAR_060218AC_0604B60C, r0
    mov.l @r0, r2
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B504
    mov.l @(8, r2), r8
    bra .L_0604B1DE
    nop
.L_0604B504:
    mov r2, r5
    mov.w .L_wpool_0604B5FC, r4
    mov r8, r6
    add #0x4, r6
.L_0604B50C:
    mov.l @r6, r7
    cmp/eq r5, r7
    bt/s .L_0604B576
    mov r9, r1
    tst r7, r7
    bt/s .L_0604B578
    add #0x1, r1
    mov.w @r8, r1
    mov r12, r0
    mov.w .L_wpool_0604B5FE, r2
    sub r1, r0
    mov r0, r1
    extu.w r1, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r4, r1
    bf .L_0604B574
    mov.w @r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B56A
    mov r14, r1
    mov.w @r7, r2
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0604B562
    mov r7, r1
    add #0x2, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x4, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bf/s .L_0604B562
    mov r7, r1
    add #0x4, r1
    mov r14, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt/s .L_0604B56C
    mov.l @(12, r15), r0
.L_0604B562:
    mov.w @r8, r12
    mov #0x1, r0
    mov.l @r6, r13
    mov.l r0, @(12, r15)
.L_0604B56A:
    mov.l @(12, r15), r0
.L_0604B56C:
    tst r0, r0
    bt .L_0604B574
    bra .L_0604B1DE
    nop
.L_0604B574:
    mov r9, r1
.L_0604B576:
    add #0x1, r1
.L_0604B578:
    exts.w r1, r9
    mov.l .L_main_VAR_060218AC_0604B60C, r1
    mov.l @r1, r1
    add #0x8, r6
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf/s .L_0604B50C
    add #0x8, r8
    bra .L_0604B1DE
    nop
.L_0604B58E:
    mov.l .L_x04_slot_140_0604B610, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B600, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604B602, r4
    mov.l .L_main_FUN_06015A90_0604B614, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060218AC_0604B60C, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_58_0604B618, r3
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    add #-0x3C, r6
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r3, r0
    shll16 r6
    mov.l @(4, r15), r4
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604B61C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B604, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_0604B0B0_0604B620, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l @r8, r0
    mov.w .L_wpool_0604B606, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604B624, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B608, r4
    jsr @r0
    nop
    add #0x4, r15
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
.L_wpool_0604B5FC:
    .2byte 0x5FFE
.L_wpool_0604B5FE:
    .2byte 0xAFFF
.L_wpool_0604B600:
    .2byte 0x008C
.L_wpool_0604B602:
    .2byte 0x00A5
.L_wpool_0604B604:
    .2byte 0x00DC
.L_wpool_0604B606:
    .2byte 0x00B6
.L_wpool_0604B608:
    .2byte 0x00B5
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_0604B60C:
    .4byte main_VAR_060218AC
.L_x04_slot_140_0604B610:
    .4byte x04_slot_140
.L_main_FUN_06015A90_0604B614:
    .4byte main_FUN_06015A90
.L_x04_slot_58_0604B618:
    .4byte x04_slot_58
.L_main_VAR_06021710_0604B61C:
    .4byte main_VAR_06021710
.L_FUN_0604B0B0_0604B620:
    .4byte FUN_0604B0B0
.L_x04_slot_139_0604B624:
    .4byte x04_slot_139
