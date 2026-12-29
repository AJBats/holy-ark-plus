/* FUN_0603B228: the disc's 0603B228-0603B4A3 */
    .global FUN_0603B228
FUN_0603B228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov.l .L_main_VAR_06021710_0603B3D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603B3D4, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_VAR_060218AC_0603B3DC, r8
    mov.l .L_FUN_06030568_0603B3E0, r0
    jsr @r0
    mov.l @r8, r5
    mov r0, r5
    tst r5, r5
    bf .L_0603B252
    mov.l @r8, r5
.L_0603B252:
    mov r5, r0
    mov.l .L_main_VAR_06026070_0603B3E4, r6
    mov r6, r7
    mov.l .L_main_VAR_060260A0_0603B3E8, r11
    mov r11, r3
    mov.w @r0+, r1
    mov r11, r14
    mov.l @r7+, r2
    shll16 r1
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l @r3+, r2
    mov r1, r12
    sub r2, r12
    mov.w @r0, r1
    mov.l .L_main_VAR_060214C8_0603B3EC, r2
    mov.w @r2, r2
    add #0x8, r14
    sub r2, r1
    mov.l @r7, r2
    shll16 r1
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l @r3, r2
    mov r1, r10
    sub r2, r10
    mov r5, r1
    add #0x4, r1
    mov.w @r1, r1
    mov r12, r3
    mov.l @(8, r6), r2
    shll16 r1
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l @r14, r2
    mov r1, r8
    sub r2, r8
    mov.l .L_pool_0603B3F0, r2
    add r2, r3
    cmp/pz r3
    bt .L_0603B2C0
    mov.l .L_pool_0603B3F4, r1
    add r1, r3
.L_0603B2C0:
    swap.w r3, r7
    exts.w r7, r7
    mov r10, r3
    add r2, r3
    cmp/pz r3
    bt .L_0603B2D0
    mov.l .L_pool_0603B3F4, r1
    add r1, r3
.L_0603B2D0:
    swap.w r3, r3
    exts.w r3, r3
    add r8, r2
    cmp/pz r2
    bt/s .L_0603B2E0
    mul.l r7, r7
    mov.l .L_pool_0603B3F4, r1
    add r1, r2
.L_0603B2E0:
    sts macl, r4
    mul.l r3, r3
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r1
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0603B3F8, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0603B302
    mov r12, r4
    bra .L_0603B47E
    nop
.L_0603B302:
    mov.l .L_main_FUN_0601F1E4_0603B3FC, r7
    jsr @r7
    mov r9, r5
    mov.l r0, @r15
    jsr @r7
    mov r10, r4
    mov.l r0, @(4, r15)
    jsr @r7
    mov r8, r4
    mov.l r0, @(8, r15)
    mov.l .L_main_FUN_060041E2_0603B400, r0
    jsr @r0
    mov #0x0, r10
    mov.l .L_x01_slot_14_0603B404, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0603B3D6, r9
    mov.l .L_main_FUN_0601606C_0603B408, r0
    jsr @r0
    mov #0x5, r4
    add #0xA, r0
    cmp/ge r0, r10
    bf/s .L_0603B338
    mov.l r0, @(52, r15)
    bra .L_0603B478
    nop
.L_0603B338:
    mov.l .L_main_FUN_060054E0_0603B40C, r14
    mov r15, r12
    add #0xC, r12
    mov r15, r11
    add #0x18, r11
.L_0603B342:
    mov.l .L_main_FUN_060041E2_0603B400, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060260A8_0603B410, r13
    mov.l .L_main_VAR_060260A8_0603B410, r1
    mov.l @r13, r6
    add #-0x4, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_060260A0_0603B3E8, r13
    mov.l .L_main_FUN_06005380_0603B414, r1
    jsr @r1
    mov.l @r13, r4
    mov.l .L_main_VAR_06021710_0603B3D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603B3D4, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0603B418, r1
    jsr @r1
    exts.w r4, r4
    jsr @r14
    nop
    mov.l .L_main_FUN_06004028_0603B41C, r1
    jsr @r1
    exts.w r0, r4
    mov.l .L_pool_0603B420, r4
    mov.l .L_main_FUN_06005898_0603B424, r1
    mov.l .L_pool_0603B428, r5
    jsr @r1
    mov r4, r6
    jsr @r14
    nop
    mov r0, r5
    shll2 r5
    add r5, r5
    shll2 r5
    mov.l .L_pool_0603B42C, r1
    add r1, r5
    mov.l .L_main_FUN_06005254_0603B430, r0
    mov r12, r7
    mov.l .L_pool_0603B434, r4
    jsr @r0
    mov #0x0, r6
    mov.l .L_main_FUN_060041C4_0603B438, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mul.l r1, r9
    mov.l @(12, r15), r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r11
    mov.l @(4, r15), r1
    mul.l r1, r9
    mov.l .L_main_FUN_0600C96C_0603B43C, r8
    mov.l @(16, r15), r1
    sts macl, r2
    add r2, r1
    mov.l r1, @(28, r15)
    mov.l @(8, r15), r1
    mov r15, r5
    mul.l r1, r9
    add #0x24, r5
    mov r12, r4
    mov.l @(20, r15), r1
    sts macl, r2
    add r2, r1
    jsr @r8
    mov.l r1, @(32, r15)
    mov r15, r5
    add #0x2C, r5
    bra .L_0603B440
    mov r11, r4
.L_wpool_0603B3D4:
    .2byte 0x00DC
.L_wpool_0603B3D6:
    .2byte 0x00A0
    .balign 4
.L_main_VAR_06021710_0603B3D8:
    .4byte main_VAR_06021710
.L_main_VAR_060218AC_0603B3DC:
    .4byte main_VAR_060218AC
.L_FUN_06030568_0603B3E0:
    .4byte FUN_06030568
.L_main_VAR_06026070_0603B3E4:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0603B3E8:
    .4byte main_VAR_060260A0
.L_main_VAR_060214C8_0603B3EC:
    .4byte main_VAR_060214C8
.L_pool_0603B3F0:
    .4byte 0x00008000
.L_pool_0603B3F4:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0603B3F8:
    .4byte main_FUN_06006094
.L_main_FUN_0601F1E4_0603B3FC:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060041E2_0603B400:
    .4byte main_FUN_060041E2
.L_x01_slot_14_0603B404:
    .4byte x01_slot_14
.L_main_FUN_0601606C_0603B408:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_0603B40C:
    .4byte main_FUN_060054E0
.L_main_VAR_060260A8_0603B410:
    .4byte main_VAR_060260A8
.L_main_FUN_06005380_0603B414:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0603B418:
    .4byte main_FUN_060040A0
.L_main_FUN_06004028_0603B41C:
    .4byte main_FUN_06004028
.L_pool_0603B420:
    .4byte 0x00014000
.L_main_FUN_06005898_0603B424:
    .4byte main_FUN_06005898
.L_pool_0603B428:
    .4byte 0x00010000
.L_pool_0603B42C:
    .4byte 0x00400000
.L_main_FUN_06005254_0603B430:
    .4byte main_FUN_06005254
.L_pool_0603B434:
    .4byte 0x00500000
.L_main_FUN_060041C4_0603B438:
    .4byte main_FUN_060041C4
.L_main_FUN_0600C96C_0603B43C:
    .4byte main_FUN_0600C96C
.L_0603B440:
    jsr @r8
    add #0x1, r10
    mov.l .L_DAT_0603CD00_0603B494, r4
    mov r4, r2
    mov.l @(36, r15), r1
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    mov.l @(40, r15), r1
    add #0xE, r2
    mov.w r1, @r2
    mov r4, r2
    mov.l @(44, r15), r1
    add #0x10, r2
    mov.w r1, @r2
    mov r4, r2
    mov.l @(48, r15), r1
    add #0x12, r2
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C4_0603B498, r1
    mov.l .L_main_FUN_0600F6F4_0603B49C, r0
    jsr @r0
    mov.l @r1, r5
    mov.l @(52, r15), r13
    cmp/ge r13, r10
    bt .L_0603B478
    bra .L_0603B342
    nop
.L_0603B478:
    mov.l .L_main_FUN_060041C4_0603B4A0, r0
    jsr @r0
    nop
.L_0603B47E:
    add #0x38, r15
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
    .balign 4
.L_DAT_0603CD00_0603B494:
    .4byte DAT_0603CD00
.L_main_VAR_060214C4_0603B498:
    .4byte main_VAR_060214C4
.L_main_FUN_0600F6F4_0603B49C:
    .4byte main_FUN_0600F6F4
.L_main_FUN_060041C4_0603B4A0:
    .4byte main_FUN_060041C4
