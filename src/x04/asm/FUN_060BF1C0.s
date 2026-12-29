/* FUN_060BF1C0: the disc's 060BF1C0-060BF9CB */
    .global FUN_060BF1C0
FUN_060BF1C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r11
    mov r5, r9
    mov.l .L_VAR_060CBE74_060BF2F8, r8
    mov #0x0, r1
    mov.b r1, @r8
    mov.l .L_DAT_060BA228_060BF2FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x28, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BF1EE
    mov #0x1, r1
    mov.b r1, @r8
.L_060BF1EE:
    mov.l .L_main_VAR_06021876_060BF300, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF206
    mov.l .L_main_DAT_0601F516_060BF304, r1
    mov.w @r1, r1
    mov.w .L_wpool_060BF2F4, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060BF206
    mov #0x1, r1
    mov.b r1, @r8
.L_060BF206:
    mov.l .L_VAR_060CBE74_060BF2F8, r3
    mov.b @r3, r1
    tst r1, r1
    bt/s .L_060BF236
    mov r3, r2
    mov.l .L_DAT_060C9D84_060BF308, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060BF22C
    movt r0
    mov.l r0, @r2
    mov r3, r2
    add #0x1, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov r3, r2
    add #0x2, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_060BF22C:
    mov.l .L_FUN_060BA51C_060BF30C, r0
    jsr @r0
    mov r11, r4
    bra .L_060BF244
    nop
.L_060BF236:
    add #0x1, r2
    mov #-0x1, r1
    mov.b r1, @r2
    mov r3, r2
    add #0x2, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_060BF244:
    mov.l .L_DAT_060BA228_060BF2FC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x33, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BF258
    mov #0x1, r1
    mov.l .L_VAR_060CBE75_060BF310, r2
    mov.b r1, @r2
.L_060BF258:
    mov.l @r8, r0
    jsr @r0
    mov #0x34, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060BF26A
    mov.l .L_VAR_060CBE76_060BF314, r2
    mov.w .L_wpool_060BF2F6, r1
    mov.w r1, @r2
.L_060BF26A:
    mov.l .L_VAR_060CBE34_060BF318, r1
    mov.l r9, @r1
    mov r11, r1
    add #0x4, r1
    mov.w @r1, r10
    mov r11, r0
    mov.w @r11, r14
    add #0x8, r0
    mov.l r0, @r15
    mov.l .L_DAT_060BA124_060BF31C, r1
    mov.l @r1, r1
    mov r14, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_VAR_060CBE40_060BF320, r3
    mov #0x0, r2
    mov.b r2, @r3
    mov r3, r1
    add #0x1, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x2, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x3, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x4, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x5, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x6, r1
    mov.b r2, @r1
    mov r3, r1
    add #0x8, r1
    mov #0x0, r7
    mov.w r7, @r1
    mov r3, r2
    add #0x58, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov r3, r8
    add #0x56, r8
    mov.w r7, @r8
    mov.l .L_x06_slot_8_060BF324, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r1
    exts.b r1, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf/s .L_060BF334
    mov r11, r1
    add #0x6, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BF32C
    mov r1, r5
    mov.l .L_x06_slot_5_060BF328, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_060BF334
    mov.w r0, @r8
.L_wpool_060BF2F4:
    .2byte 0x0800
.L_wpool_060BF2F6:
    .2byte 0x270F
    .balign 4
.L_VAR_060CBE74_060BF2F8:
    .4byte VAR_060CBE74
.L_DAT_060BA228_060BF2FC:
    .4byte DAT_060BA228
.L_main_VAR_06021876_060BF300:
    .4byte main_VAR_06021876
.L_main_DAT_0601F516_060BF304:
    .4byte main_DAT_0601F516
.L_DAT_060C9D84_060BF308:
    .4byte DAT_060C9D84
.L_FUN_060BA51C_060BF30C:
    .4byte FUN_060BA51C
.L_VAR_060CBE75_060BF310:
    .4byte VAR_060CBE75
.L_VAR_060CBE76_060BF314:
    .4byte VAR_060CBE76
.L_VAR_060CBE34_060BF318:
    .4byte VAR_060CBE34
.L_DAT_060BA124_060BF31C:
    .4byte DAT_060BA124
.L_VAR_060CBE40_060BF320:
    .4byte VAR_060CBE40
.L_x06_slot_8_060BF324:
    .4byte x06_slot_8
.L_x06_slot_5_060BF328:
    .4byte x06_slot_5
.L_060BF32C:
    mov.l .L_FUN_060C8C7C_060BF4B0, r0
    jsr @r0
    mov r14, r4
    mov.w r0, @r8
.L_060BF334:
    mov.l .L_DAT_060BA124_060BF4B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_060BF496, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l .L_DAT_060BA230_060BF4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x70, r4
    mov #0x0, r9
    mov.l .L_VAR_060CBD70_060BF4BC, r8
.L_060BF34E:
    mov.l .L_DAT_060BA124_060BF4B4, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov #0xC, r1
    muls.w r1, r9
    mov r0, r7
    mov.w .L_wpool_060BF498, r1
    mov.w @(r0, r1), r1
    sts macl, r2
    mov r2, r0
    mov.w r1, @(r0, r8)
    add r8, r2
    mov r2, r3
    mov.w .L_wpool_060BF49A, r1
    mov r7, r0
    mov.b @(r0, r1), r1
    add #0x2, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF49C, r1
    mov.b @(r0, r1), r1
    add #0x3, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF49E, r1
    mov.b @(r0, r1), r1
    add #0x4, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4A0, r1
    mov.b @(r0, r1), r1
    add #0x5, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4A2, r1
    mov.b @(r0, r1), r1
    add #0x6, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4A4, r1
    mov.b @(r0, r1), r1
    add #0x7, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4A6, r1
    mov.b @(r0, r1), r1
    add #0x8, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4A8, r1
    mov.b @(r0, r1), r1
    add #0x9, r3
    mov.b r1, @r3
    mov r2, r3
    mov.w .L_wpool_060BF4AA, r1
    mov.b @(r0, r1), r1
    add #0xA, r3
    mov.b r1, @r3
    mov.w .L_wpool_060BF4AC, r1
    mov.b @(r0, r1), r1
    add #0xB, r2
    mov.b r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf .L_060BF34E
    mov.l .L_FUN_060C2420_060BF4C0, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_060BF3E8
    mov #0x1, r1
    mov.l .L_VAR_060CBE40_060BF4C4, r2
    mov.b r1, @r2
.L_060BF3E8:
    mov r11, r8
    add #0x6, r8
    mov.w @r8, r6
    mov.l .L_FUN_060C24A0_060BF4C8, r0
    mov r14, r5
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt .L_060BF418
    mov.l @r12, r0
    jsr @r0
    mov r14, r4
    mov.w @r8, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    mov.w @r1, r1
    mov.w .L_wpool_060BF4AE, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060BF418
    mov #0x1, r1
    mov.l .L_VAR_060CBE44_060BF4CC, r2
    mov.b r1, @r2
.L_060BF418:
    mov #0xC, r1
    muls.w r1, r14
    sts macl, r2
    mov.l .L_VAR_060CBD70_060BF4BC, r1
    add r1, r2
    mov r2, r1
    add #0x2, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF42E
    mov #-0x1, r10
.L_060BF42E:
    mov r2, r1
    add #0x6, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF43A
    mov #-0x1, r10
.L_060BF43A:
    mov r2, r1
    add #0xA, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF446
    mov #-0x1, r10
.L_060BF446:
    mov r2, r1
    add #0x9, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF452
    mov #-0x1, r10
.L_060BF452:
    mov.l .L_VAR_060CBE40_060BF4C4, r8
    mov.b @r8, r1
    tst r1, r1
    bt .L_060BF45C
    mov #-0x1, r10
.L_060BF45C:
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BF468
    mov r10, r5
    bra .L_060BF5CC
    nop
.L_060BF468:
    mov.l .L_FUN_060C36EC_060BF4D0, r9
    jsr @r9
    mov #0x14, r4
    mov.l @r15, r0
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BF47E
    mov r1, r5
    jsr @r9
    mov #0xF, r4
.L_060BF47E:
    mov.l .L_FUN_060C5A74_060BF4D4, r0
    jsr @r0
    mov r10, r4
    mov r8, r1
    add #0x2A, r1
    mov.w r0, @r1
    mov.l .L_FUN_060C5ABC_060BF4D8, r0
    jsr @r0
    mov r10, r4
    mov r8, r1
    bra .L_060BF4DC
    add #0x2C, r1
.L_wpool_060BF496:
    .2byte 0x00C3
.L_wpool_060BF498:
    .2byte 0x0080
.L_wpool_060BF49A:
    .2byte 0x00B5
.L_wpool_060BF49C:
    .2byte 0x00B6
.L_wpool_060BF49E:
    .2byte 0x00B7
.L_wpool_060BF4A0:
    .2byte 0x00B8
.L_wpool_060BF4A2:
    .2byte 0x00B9
.L_wpool_060BF4A4:
    .2byte 0x00BB
.L_wpool_060BF4A6:
    .2byte 0x00BA
.L_wpool_060BF4A8:
    .2byte 0x00BC
.L_wpool_060BF4AA:
    .2byte 0x00BD
.L_wpool_060BF4AC:
    .2byte 0x00BE
.L_wpool_060BF4AE:
    .2byte 0x4000
    .balign 4
.L_FUN_060C8C7C_060BF4B0:
    .4byte FUN_060C8C7C
.L_DAT_060BA124_060BF4B4:
    .4byte DAT_060BA124
.L_DAT_060BA230_060BF4B8:
    .4byte DAT_060BA230
.L_VAR_060CBD70_060BF4BC:
    .4byte VAR_060CBD70
.L_FUN_060C2420_060BF4C0:
    .4byte FUN_060C2420
.L_VAR_060CBE40_060BF4C4:
    .4byte VAR_060CBE40
.L_FUN_060C24A0_060BF4C8:
    .4byte FUN_060C24A0
.L_VAR_060CBE44_060BF4CC:
    .4byte VAR_060CBE44
.L_FUN_060C36EC_060BF4D0:
    .4byte FUN_060C36EC
.L_FUN_060C5A74_060BF4D4:
    .4byte FUN_060C5A74
.L_FUN_060C5ABC_060BF4D8:
    .4byte FUN_060C5ABC
.L_060BF4DC:
    mov.w r0, @r1
    mov r8, r2
    add #0x30, r2
    mov.w .L_wpool_060BF566, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x32, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_x06_slot_8_060BF56C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060BF504
    mov r8, r2
    mov.w .L_wpool_060BF568, r1
    bra .L_060BF508
    add #0x2E, r2
.L_060BF504:
    add #0x2E, r2
    mov.w .L_wpool_060BF56A, r1
.L_060BF508:
    mov.w r1, @r2
    mov.l .L_FUN_060C583C_060BF570, r0
    jsr @r0
    mov r10, r4
    mov r14, r5
    mov.l @r15, r6
    jsr @r0
    mov r10, r4
    mov r11, r8
    add #0x6, r8
    mov.l .L_FUN_060C2508_060BF574, r0
    mov r14, r5
    mov.w @r8, r6
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt .L_060BF5CC
    mov.w @r8, r8
    mov.l .L_FUN_060C8C7C_060BF578, r0
    mov r14, r4
    jsr @r0
    mov r8, r5
    exts.w r0, r1
    mov r1, r9
    mov.l .L_DAT_060BA24C_060BF57C, r10
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x4, r0
    tst r0, r0
    bt/s .L_060BF58C
    mov r8, r11
    mov.l .L_VAR_060CBE45_060BF580, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF55E
    mov.l .L_main_VAR_060218B6_060BF584, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060BF5CC
.L_060BF55E:
    mov.l .L_FUN_060C9260_060BF588, r0
    mov r8, r5
    bra .L_060BF5C8
    mov r14, r4
.L_wpool_060BF566:
    .2byte 0x00D6
.L_wpool_060BF568:
    .2byte 0x00DF
.L_wpool_060BF56A:
    .2byte 0x00E0
    .balign 4
.L_x06_slot_8_060BF56C:
    .4byte x06_slot_8
.L_FUN_060C583C_060BF570:
    .4byte FUN_060C583C
.L_FUN_060C2508_060BF574:
    .4byte FUN_060C2508
.L_FUN_060C8C7C_060BF578:
    .4byte FUN_060C8C7C
.L_DAT_060BA24C_060BF57C:
    .4byte DAT_060BA24C
.L_VAR_060CBE45_060BF580:
    .4byte VAR_060CBE45
.L_main_VAR_060218B6_060BF584:
    .4byte main_VAR_060218B6
.L_FUN_060C9260_060BF588:
    .4byte FUN_060C9260
.L_060BF58C:
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_060BF5CC
    mov.l .L_VAR_060CBE44_060BF788, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060BF5CC
    mov #0x19, r5
    mov.l .L_FUN_060C2FE0_060BF78C, r0
    jsr @r0
    mov #0x64, r4
    tst r0, r0
    bt/s .L_060BF5CC
    mov r11, r5
    mov.l .L_FUN_060C9384_060BF790, r0
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_060C36EC_060BF794, r1
    mov r9, r5
    jsr @r1
    mov #0x4D, r4
    mov.l .L_FUN_060C37B4_060BF798, r0
    mov #0x1E, r5
    mov #0x3E, r4
.L_060BF5C8:
    jsr @r0
    nop
.L_060BF5CC:
    mov.l .L_FUN_060C2568_060BF79C, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt .L_060BF60C
    mov.l .L_FUN_060C3000_060BF7A0, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r9
    mov.l .L_FUN_060C5414_060BF7A4, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_060C3708_060BF7A8, r1
    mov r9, r6
    mov r14, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060BF794, r8
    mov r14, r5
    jsr @r8
    mov #0x3D, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov r9, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060BF77A, r4
    mov.l .L_FUN_060C3780_060BF7AC, r0
    jsr @r0
    mov #0x1E, r5
.L_060BF60C:
    mov.l .L_FUN_060C25F8_060BF7B0, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt .L_060BF644
    mov.l .L_FUN_060C3030_060BF7B4, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r9
    mov.l .L_FUN_060C3708_060BF7A8, r1
    mov r9, r6
    mov r14, r5
    jsr @r1
    mov #0x2E, r4
    mov.l .L_FUN_060C36EC_060BF794, r8
    mov r14, r5
    jsr @r8
    mov #0x3D, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov r9, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060BF77C, r4
    mov.l .L_FUN_060C3780_060BF7AC, r0
    jsr @r0
    mov #0x1E, r5
.L_060BF644:
    mov.l .L_FUN_060C2698_060BF7B8, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt .L_060BF6A8
    mov.l .L_FUN_060C3060_060BF7BC, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r9
    neg r9, r8
    mov.l .L_FUN_060C5414_060BF7A4, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060BF7A8, r1
    mov r8, r6
    mov r14, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060BF794, r8
    mov r14, r5
    jsr @r8
    mov #0x3F, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov r9, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060BF77E, r4
    mov.l .L_FUN_060C3780_060BF7AC, r9
    jsr @r9
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r14
    sts macl, r0
    mov.l .L_VAR_060CBD70_060BF7C0, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060BF6A8
    mov r14, r5
    jsr @r8
    mov #0x40, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov.w .L_wpool_060BF780, r4
    jsr @r9
    mov #0x1E, r5
.L_060BF6A8:
    mov.l .L_FUN_060C2718_060BF7C4, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_060BF710
    mov #0xC, r1
    mov.l .L_FUN_060C30C8_060BF7C8, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r9
    neg r9, r8
    mov.l .L_FUN_060C5414_060BF7A4, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060BF7A8, r1
    mov r8, r6
    mov r14, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060BF794, r8
    mov r14, r5
    jsr @r8
    mov #0x3F, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov r9, r5
    jsr @r8
    mov #0x49, r4
    mov.w .L_wpool_060BF782, r4
    mov.l .L_FUN_060C3780_060BF7AC, r9
    jsr @r9
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r14
    sts macl, r0
    mov.l .L_VAR_060CBD70_060BF7C0, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt .L_060BF70E
    mov r14, r5
    jsr @r8
    mov #0x40, r4
    mov r14, r5
    jsr @r8
    mov #0x4B, r4
    mov.w .L_wpool_060BF780, r4
    jsr @r9
    mov #0x1E, r5
.L_060BF70E:
    mov #0xC, r1
.L_060BF710:
    mov.l .L_VAR_060CBD72_060BF7CC, r8
    mov.l .L_FUN_060BEC98_060BF7D0, r9
    muls.w r1, r14
    mov #0x23, r6
    sts macl, r10
    mov r10, r0
    add r8, r0
    mov.l r0, @(4, r15)
    mov.l @(4, r15), r5
    jsr @r9
    mov r14, r4
    mov r8, r1
    add #0x1, r1
    mov r10, r11
    add r1, r11
    mov #0x24, r6
    mov r11, r5
    jsr @r9
    mov r14, r4
    mov r8, r1
    add #0x2, r1
    mov r10, r12
    add r1, r12
    mov #0x25, r6
    mov r12, r5
    jsr @r9
    mov r14, r4
    mov r8, r1
    add #0x5, r1
    add r10, r1
    mov.l r1, @(8, r15)
    mov #0x29, r6
    mov.l @(8, r15), r5
    jsr @r9
    mov r14, r4
    mov r8, r1
    add #0x8, r1
    mov r10, r13
    add r1, r13
    mov #0x2B, r6
    mov r13, r5
    jsr @r9
    mov r14, r4
    mov.w .L_wpool_060BF784, r7
    mov.l .L_FUN_060BECC8_060BF7D4, r9
    mov #0x23, r6
    mov.l @(4, r15), r5
    jsr @r9
    mov r14, r4
    mov.w .L_wpool_060BF786, r7
    mov #0x24, r6
    bra .L_060BF7D8
    mov r11, r5
.L_wpool_060BF77A:
    .2byte 0x010C
.L_wpool_060BF77C:
    .2byte 0x010D
.L_wpool_060BF77E:
    .2byte 0x00D9
.L_wpool_060BF780:
    .2byte 0x00D6
.L_wpool_060BF782:
    .2byte 0x00DA
.L_wpool_060BF784:
    .2byte 0x0128
.L_wpool_060BF786:
    .2byte 0x0129
    .balign 4
.L_VAR_060CBE44_060BF788:
    .4byte VAR_060CBE44
.L_FUN_060C2FE0_060BF78C:
    .4byte FUN_060C2FE0
.L_FUN_060C9384_060BF790:
    .4byte FUN_060C9384
.L_FUN_060C36EC_060BF794:
    .4byte FUN_060C36EC
.L_FUN_060C37B4_060BF798:
    .4byte FUN_060C37B4
.L_FUN_060C2568_060BF79C:
    .4byte FUN_060C2568
.L_FUN_060C3000_060BF7A0:
    .4byte FUN_060C3000
.L_FUN_060C5414_060BF7A4:
    .4byte FUN_060C5414
.L_FUN_060C3708_060BF7A8:
    .4byte FUN_060C3708
.L_FUN_060C3780_060BF7AC:
    .4byte FUN_060C3780
.L_FUN_060C25F8_060BF7B0:
    .4byte FUN_060C25F8
.L_FUN_060C3030_060BF7B4:
    .4byte FUN_060C3030
.L_FUN_060C2698_060BF7B8:
    .4byte FUN_060C2698
.L_FUN_060C3060_060BF7BC:
    .4byte FUN_060C3060
.L_VAR_060CBD70_060BF7C0:
    .4byte VAR_060CBD70
.L_FUN_060C2718_060BF7C4:
    .4byte FUN_060C2718
.L_FUN_060C30C8_060BF7C8:
    .4byte FUN_060C30C8
.L_VAR_060CBD72_060BF7CC:
    .4byte VAR_060CBD72
.L_FUN_060BEC98_060BF7D0:
    .4byte FUN_060BEC98
.L_FUN_060BECC8_060BF7D4:
    .4byte FUN_060BECC8
.L_060BF7D8:
    jsr @r9
    mov r14, r4
    mov.w .L_wpool_060BF8A8, r7
    mov #0x25, r6
    mov r12, r5
    jsr @r9
    mov r14, r4
    mov.w .L_wpool_060BF8AA, r7
    mov #0x29, r6
    mov.l @(8, r15), r5
    jsr @r9
    mov r14, r4
    mov.w .L_wpool_060BF8AC, r7
    mov #0x2B, r6
    mov r13, r5
    jsr @r9
    mov r14, r4
    add #-0x2, r8
    add r8, r10
    mov r10, r1
    add #0x2, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060BF816
    mov r14, r5
    mov.l .L_FUN_060C36EC_060BF8BC, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060BF8AE, r4
    bra .L_060BF86C
    nop
.L_060BF816:
    mov r10, r1
    add #0x6, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060BF82E
    mov r10, r1
    mov.l .L_FUN_060C36EC_060BF8BC, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060BF8B0, r4
    bra .L_060BF86C
    nop
.L_060BF82E:
    add #0xA, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060BF844
    mov r14, r5
    mov.l .L_FUN_060C36EC_060BF8BC, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060BF8B2, r4
    bra .L_060BF86C
    nop
.L_060BF844:
    mov r10, r1
    add #0x9, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF85A
    mov.l .L_FUN_060C36EC_060BF8BC, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060BF8B4, r4
    bra .L_060BF86C
    nop
.L_060BF85A:
    mov.l .L_VAR_060CBE40_060BF8C0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF872
    mov r14, r5
    mov.l .L_FUN_060C36EC_060BF8BC, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060BF8B6, r4
.L_060BF86C:
    mov.l .L_FUN_060C37B4_060BF8C4, r0
    jsr @r0
    mov #0x1E, r5
.L_060BF872:
    mov #0x7, r1
    cmp/gt r1, r14
    bf/s .L_060BF8A2
    mov.l @r15, r0
    mov.l .L_DAT_060BA124_060BF8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_060BF8B8, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060BF8A0
    mov #0xC, r1
    muls.w r1, r14
    sts macl, r0
    mov.l .L_VAR_060CBD70_060BF8CC, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060BF8A2
    mov.l @r15, r0
    mov.l .L_FUN_060BEE58_060BF8D0, r1
    jsr @r1
    mov r14, r4
.L_060BF8A0:
    mov.l @r15, r0
.L_060BF8A2:
    mov.w @r0, r8
    bra .L_060BF910
    mov #0x0, r9
.L_wpool_060BF8A8:
    .2byte 0x012A
.L_wpool_060BF8AA:
    .2byte 0x012E
.L_wpool_060BF8AC:
    .2byte 0x0130
.L_wpool_060BF8AE:
    .2byte 0x00E8
.L_wpool_060BF8B0:
    .2byte 0x00E9
.L_wpool_060BF8B2:
    .2byte 0x00EB
.L_wpool_060BF8B4:
    .2byte 0x00EC
.L_wpool_060BF8B6:
    .2byte 0x00EA
.L_wpool_060BF8B8:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060BF8BC:
    .4byte FUN_060C36EC
.L_VAR_060CBE40_060BF8C0:
    .4byte VAR_060CBE40
.L_FUN_060C37B4_060BF8C4:
    .4byte FUN_060C37B4
.L_DAT_060BA124_060BF8C8:
    .4byte DAT_060BA124
.L_VAR_060CBD70_060BF8CC:
    .4byte VAR_060CBD70
.L_FUN_060BEE58_060BF8D0:
    .4byte FUN_060BEE58
.L_060BF8D4:
    cmp/gt r1, r8
    bf/s .L_060BF902
    mov r9, r1
    mov.l .L_DAT_060BA124_060BF99C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060BF998, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060BF900
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r0
    mov.l .L_VAR_060CBD70_060BF9A0, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060BF902
    mov r9, r1
    mov.l .L_FUN_060BEE58_060BF9A4, r1
    jsr @r1
    mov r8, r4
.L_060BF900:
    mov r9, r1
.L_060BF902:
    add #0x1, r1
    exts.w r1, r9
    mov r9, r1
    mov.l @r15, r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r8
.L_060BF910:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BF8D4
    mov #0x7, r1
    mov.l .L_VAR_060CBE41_060BF9A8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060BF94A
    mov.l .L_DAT_060BA22C_060BF9AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_main_VAR_06021880_060BF9B0, r1
    mov r1, r3
    mov r1, r2
    add #0x36, r2
    mov.w @r2, r2
    add #0x8, r3
    mov.w r2, @r3
    mov r1, r2
    add #0x38, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_060BF9B4, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_060BF952
    nop
.L_060BF94A:
    mov.l .L_DAT_060BA230_060BF9B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
.L_060BF952:
    mov.l .L_FUN_060C36D8_060BF9BC, r9
    jsr @r9
    mov #0x48, r4
    jsr @r9
    mov #0x16, r4
    mov.l .L_FUN_060C3760_060BF9C0, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_FUN_060C3708_060BF9C4, r1
    mov #0x0, r6
    mov r14, r5
    jsr @r1
    mov #0xC, r4
    mov.l .L_FUN_060C36EC_060BF9C8, r8
    mov r14, r5
    jsr @r8
    mov #0x4, r4
    mov r14, r5
    jsr @r8
    mov #0x3D, r4
    mov r14, r5
    jsr @r8
    mov #0x11, r4
    jsr @r9
    mov #-0x1, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BF998:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060BF99C:
    .4byte DAT_060BA124
.L_VAR_060CBD70_060BF9A0:
    .4byte VAR_060CBD70
.L_FUN_060BEE58_060BF9A4:
    .4byte FUN_060BEE58
.L_VAR_060CBE41_060BF9A8:
    .4byte VAR_060CBE41
.L_DAT_060BA22C_060BF9AC:
    .4byte DAT_060BA22C
.L_main_VAR_06021880_060BF9B0:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_060BF9B4:
    .4byte main_VAR_060214D0
.L_DAT_060BA230_060BF9B8:
    .4byte DAT_060BA230
.L_FUN_060C36D8_060BF9BC:
    .4byte FUN_060C36D8
.L_FUN_060C3760_060BF9C0:
    .4byte FUN_060C3760
.L_FUN_060C3708_060BF9C4:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060BF9C8:
    .4byte FUN_060C36EC
