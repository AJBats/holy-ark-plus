/* FUN_06066390: the disc's 06066390-0606671F */
    .global FUN_06066390
FUN_06066390:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.w r6, r6
    mov.l r6, @(8, r15)
    mov #0x0, r8
    mov.l .L_DAT_06078EC0_060664F8, r0
    mov.l r0, @(24, r15)
    mov.l .L_DAT_06078FAC_060664FC, r11
    mov r5, r0
    cmp/eq #0x4, r0
    bf/s .L_060663E2
    mov.l r11, @(28, r15)
    mov.l .L_VAR_06079C40_06066500, r1
    mov.w @r1, r1
    mov #0x18, r3
    mov #0x0, r11
    mov #0x1, r12
    add #0x1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add #0x1, r1
    mul.l r3, r1
    mov.l r3, @(16, r15)
    mov.l r11, @(20, r15)
    mov.w .L_wpool_060664F0, r1
    bra .L_0606640A
    sts macl, r2
.L_060663E2:
    mov.l @(4, r15), r0
    cmp/eq #0x6, r0
    bf/s .L_06066412
    mov.l @(8, r15), r11
    mov.l .L_VAR_06079C40_06066500, r1
    mov.w @r1, r1
    mov #0x18, r3
    mov #0x1, r12
    add #0x1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add #0x1, r1
    mul.l r3, r1
    mov.l r3, @(16, r15)
    mov.l r12, @(20, r15)
    sts macl, r2
    mov.w .L_wpool_060664F2, r1
.L_0606640A:
    sub r2, r1
    exts.w r1, r1
    bra .L_0606644A
    mov.l r1, @(12, r15)
.L_06066412:
    mov #0x7, r1
    cmp/gt r1, r11
    bt/s .L_06066432
    mov #0xA, r8
    mov #0x58, r0
    mov.l r0, @(12, r15)
    mov #0x14, r11
    mov.l r11, @(16, r15)
    mov #0x0, r0
    mov.l r0, @(20, r15)
    mov #0x0, r12
    mov.l .L_DAT_06078F40_06066504, r11
    mov.l r11, @(24, r15)
    mov.l .L_DAT_06079044_06066508, r0
    bra .L_0606644A
    mov.l r0, @(28, r15)
.L_06066432:
    mov #0xB, r8
    mov #0x58, r11
    mov.l r11, @(12, r15)
    mov #0x14, r0
    mov.l r0, @(16, r15)
    movt r11
    mov.l r11, @(20, r15)
    mov #0x0, r12
    mov.l .L_DAT_06078F40_06066504, r0
    mov.l r0, @(24, r15)
    mov.l .L_DAT_06079044_06066508, r11
    mov.l r11, @(28, r15)
.L_0606644A:
    mov.l .L_FUN_0606E204_0606650C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06066510, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_VAR_06079C40_06066500, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0606648C
    mov #0x0, r10
    mov.l .L_DAT_06078D50_06066514, r1
    mov r8, r5
    mov.l @r1, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov #0x60, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x1E, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_06066518, r2
    mov.w .L_wpool_060664F4, r1
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r6
    bra .L_0606664E
    add #0x4, r15
.L_0606648C:
    cmp/ge r1, r10
    bf/s .L_06066496
    mov.l @r15, r2
    bra .L_0606664E
    nop
.L_06066496:
    mov.l .L_VAR_06079B60_0606651C, r1
    add r2, r2
    add r1, r2
    mov.l r2, @(32, r15)
    mov r10, r1
.L_060664A0:
    rotl r1
    movt r1
    mov r10, r2
    add r1, r2
    shar r2
    mov #0x18, r3
    mov.l @(12, r15), r0
    muls.w r3, r2
    mov.l @(16, r15), r11
    sts macl, r1
    add r0, r1
    exts.w r1, r14
    add r2, r2
    mov r10, r1
    sub r2, r1
    muls.w r3, r1
    mov.l @(4, r15), r0
    sts macl, r1
    add r11, r1
    cmp/eq #0x4, r0
    bf/s .L_06066542
    exts.w r1, r13
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_06079C00_06066520, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r5
    mov.l @(32, r15), r11
    mov.l .L_x04_slot_105_06066524, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt .L_06066528
    mov #0x5, r12
    bra .L_06066544
    mov r13, r9
.L_wpool_060664F0:
    .2byte 0x00DC
.L_wpool_060664F2:
    .2byte 0x00D0
.L_wpool_060664F4:
    .2byte 0x033A
    .2byte 0x0000
    .balign 4
.L_DAT_06078EC0_060664F8:
    .4byte DAT_06078EC0
.L_DAT_06078FAC_060664FC:
    .4byte DAT_06078FAC
.L_VAR_06079C40_06066500:
    .4byte VAR_06079C40
.L_DAT_06078F40_06066504:
    .4byte DAT_06078F40
.L_DAT_06079044_06066508:
    .4byte DAT_06079044
.L_FUN_0606E204_0606650C:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_06066510:
    .4byte main_FUN_06014E38
.L_DAT_06078D50_06066514:
    .4byte DAT_06078D50
.L_DAT_06065018_06066518:
    .4byte DAT_06065018
.L_VAR_06079B60_0606651C:
    .4byte VAR_06079B60
.L_VAR_06079C00_06066520:
    .4byte VAR_06079C00
.L_x04_slot_105_06066524:
    .4byte x04_slot_105
.L_06066528:
    mov.w @r8, r5
    mov.l @(32, r15), r11
    mov.l .L_x04_slot_101_060666C4, r1
    mov.l @r1, r1
    mov.w @r11, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_06066542
    mov #0x1, r12
    mov #0x4, r12
.L_06066542:
    mov r13, r9
.L_06066544:
    add #0x2C, r9
    shll16 r9
    mov.w .L_wpool_060666B6, r1
    mov r14, r8
    add r1, r8
    shll16 r8
    mov r10, r0
    add r0, r0
    mov.l r0, @(48, r15)
    mov.l .L_VAR_06079C00_060666C8, r1
    mov.w @(r0, r1), r1
    mov r12, r4
    mov.l @(20, r15), r5
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_060666CC, r1
    mov r2, r0
    mov.l .L_FUN_0606AFA0_060666D0, r11
    jsr @r11
    mov.w @(r0, r1), r6
    mov r0, r1
    mov.l r1, @-r15
    mov r9, r6
    mov r8, r5
    mov r10, r4
    mov.l .L_FUN_060662E8_060666D4, r0
    jsr @r0
    mov.l @(28, r15), r7
    mov r0, r2
    add #0x4, r15
    mov.l @(48, r15), r0
    mov.l .L_VAR_06079BB0_060666D8, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0606659C
    tst r2, r2
    bt .L_0606659C
    mov.l @(28, r15), r11
    mov.w .L_wpool_060666B8, r1
    mov r2, r0
    mov.w .L_wpool_060666BA, r3
    mov.l r11, @(r0, r1)
    mov #0x0, r1
    mov.w r1, @(r0, r3)
.L_0606659C:
    mov.l @(4, r15), r1
    mov #0x1, r2
    add #-0x5, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_0606663A
    mov.l @(4, r15), r0
    cmp/eq #0x4, r0
    bt/s .L_0606663C
    mov r10, r1
    mov r10, r2
    add r2, r2
    mov.l .L_VAR_06079C00_060666C8, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r5
    mov.l @(32, r15), r11
    mov.l .L_x04_slot_101_060666C4, r3
    mov.l @r3, r3
    mov.w @r11, r4
    jsr @r3
    mov.l r3, @(36, r15)
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_060665F6
    mov #0x8, r6
    mov.l .L_DAT_06078D50_060666DC, r1
    mov.l @r1, r4
    mov r4, r1
    add #0xC, r1
    mov.w r14, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r13, @r1
    mov.l .L_pool_060666E0, r1
    mov.l @r1, r7
    mov.w .L_wpool_060666BC, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_060666E4, r1
    jsr @r1
    mov #0x8, r5
    add #0x4, r15
.L_060665F6:
    mov.w @r8, r5
    mov.l @(32, r15), r0
    mov.l .L_x04_slot_105_060666E8, r11
    mov.l @r11, r11
    jsr @r11
    mov.w @r0, r4
    mov r0, r1
    exts.b r1, r1
    tst r1, r1
    bt/s .L_0606663C
    mov r10, r1
    mov.l .L_DAT_06078D50_060666DC, r1
    mov.l @r1, r4
    mov #0x8, r6
    mov r4, r2
    add #0xC, r2
    mov r14, r1
    add #0x10, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov r13, r1
    add #0x10, r1
    mov.w r1, @r2
    mov.l .L_pool_060666E0, r1
    mov.l @r1, r7
    mov.w .L_wpool_060666BE, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_060666E4, r1
    jsr @r1
    mov #0x8, r5
    add #0x4, r15
.L_0606663A:
    mov r10, r1
.L_0606663C:
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_VAR_06079C40_060666EC, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bt/s .L_0606664E
    mov r10, r1
    bra .L_060664A0
    nop
.L_0606664E:
    mov.l .L_main_FUN_06014E38_060666F0, r1
    jsr @r1
    mov #0x2, r4
    mov.l @(4, r15), r0
    cmp/eq #0x4, r0
    bt/s .L_060666A8
    cmp/eq #0x6, r0
    bt .L_060666A8
    mov.l .L_DAT_06078D48_060666F4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06066690
    mov #0x0, r7
    mov.l .L_DAT_06078D50_060666DC, r1
    mov.l @r1, r4
    mov r4, r2
    add #0xC, r2
    mov #0x4C, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_060666F8, r2
    mov.l @(8, r15), r5
    mov.w .L_wpool_060666C0, r1
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r6
    add #0x4, r15
.L_06066690:
    mov.w .L_wpool_060666C2, r7
    mov.l .L_VAR_06079B60_060666FC, r1
    mov.l @r15, r0
    mov #0xC, r6
    add r0, r0
    mov.w @(r0, r1), r5
    mov #0x0, r4
    mov.l .L_pool_06066700, r1
    mov.l .L_FUN_06074C04_06066704, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
.L_060666A8:
    mov.l .L_DAT_06078D50_060666DC, r1
    mov.l .L_DAT_06065024_06066708, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    bra .L_0606670C
    add #0x34, r15
.L_wpool_060666B6:
    .2byte 0xFF6C
.L_wpool_060666B8:
    .2byte 0x0084
.L_wpool_060666BA:
    .2byte 0x0088
.L_wpool_060666BC:
    .2byte 0x0280
.L_wpool_060666BE:
    .2byte 0x02C0
.L_wpool_060666C0:
    .2byte 0x033A
.L_wpool_060666C2:
    .2byte 0x0094
    .balign 4
.L_x04_slot_101_060666C4:
    .4byte x04_slot_101
.L_VAR_06079C00_060666C8:
    .4byte VAR_06079C00
.L_VAR_06079BE0_060666CC:
    .4byte VAR_06079BE0
.L_FUN_0606AFA0_060666D0:
    .4byte FUN_0606AFA0
.L_FUN_060662E8_060666D4:
    .4byte FUN_060662E8
.L_VAR_06079BB0_060666D8:
    .4byte VAR_06079BB0
.L_DAT_06078D50_060666DC:
    .4byte DAT_06078D50
.L_pool_060666E0:
    .4byte 0x00200014
.L_FUN_0606C384_060666E4:
    .4byte FUN_0606C384
.L_x04_slot_105_060666E8:
    .4byte x04_slot_105
.L_VAR_06079C40_060666EC:
    .4byte VAR_06079C40
.L_main_FUN_06014E38_060666F0:
    .4byte main_FUN_06014E38
.L_DAT_06078D48_060666F4:
    .4byte DAT_06078D48
.L_DAT_06065018_060666F8:
    .4byte DAT_06065018
.L_VAR_06079B60_060666FC:
    .4byte VAR_06079B60
.L_pool_06066700:
    .4byte 0x0000FFFF
.L_FUN_06074C04_06066704:
    .4byte FUN_06074C04
.L_DAT_06065024_06066708:
    .4byte DAT_06065024
.L_0606670C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
