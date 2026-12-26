/* FUN_06054068: the disc's 06054068-0605497F */
    .global FUN_06054068
FUN_06054068:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052AA4_060541D4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053478_060541D8, r1
    jsr @r1
    nop
    mov.l .L_FUN_060525F8_060541DC, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06054980_060541E0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060540B4
    mov.l .L_DAT_060575EC_060541E4, r8
    mov.l @r8, r1
    mov.l .L_pool_060541E8, r2
    add r2, r1
    mov.l .L_pool_060541EC, r2
    cmp/gt r2, r1
    bt/s .L_060540AE
    mov.l r1, @r8
    mov.l .L_pool_060541F0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_060541F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
.L_060540AE:
    mov.l .L_FUN_06052010_060541F8, r1
    jsr @r1
    mov.l @r8, r4
.L_060540B4:
    mov.l .L_DAT_06054CF6_060541FC, r1
    mov.w @r1, r3
    mov.l .L_pool_06054200, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x3C, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bf/s .L_060540EA
    mov #0x0, r13
    mov.w .L_wpool_060541CE, r4
    mov.l .L_main_FUN_06015A90_06054204, r1
    jsr @r1
    nop
.L_060540EA:
    mov.l .L_main_FUN_06006074_06054208, r14
    mov #0x44, r1
.L_060540EE:
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_06057600_0605420C, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x3, r0
    bf .L_06054102
    bra .L_060542A4
    nop
.L_06054102:
    mov.l .L_main_FUN_0601606C_06054210, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06054158
    mov r9, r12
    mov.l .L_main_FUN_060054E0_06054214, r8
    jsr @r8
    add #0x10, r12
    mov r0, r11
    mov r11, r2
    add r2, r2
    mov.l .L_pool_06054218, r1
    mov r2, r10
    jsr @r8
    add r1, r10
    and #0x1, r0
    tst r0, r0
    bf/s .L_06054140
    mov r11, r2
    neg r10, r2
    mov.l .L_pool_0605421C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06054220, r1
    jsr @r1
    add r2, r4
    bra .L_06054150
    nop
.L_06054140:
    mov.l .L_pool_06054224, r1
    add r1, r2
    mov.l .L_pool_0605421C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1BA_06054228, r1
    jsr @r1
    add r2, r4
.L_06054150:
    shll r2
    subc r2, r2
    sub r2, r4
    mov.w r4, @r12
.L_06054158:
    mov.l .L_main_FUN_0601606C_06054210, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt .L_06054190
    mov.l .L_main_FUN_060054E0_06054214, r0
    jsr @r0
    nop
    mov.w .L_wpool_060541D0, r1
    mov r0, r2
    add r1, r2
    mov.l .L_pool_0605421C, r1
    dmuls.l r1, r2
    mov r9, r3
    add #0x12, r3
    sts mach, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.w r1, @r3
.L_06054190:
    mov.l .L_main_FUN_0601606C_06054210, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06054244
    mov r9, r12
    mov.l .L_main_FUN_060054E0_06054214, r8
    jsr @r8
    add #0x14, r12
    mov r0, r11
    mov r11, r2
    shll2 r2
    mov.l .L_pool_06054218, r1
    mov r2, r10
    jsr @r8
    add r1, r10
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605422C
    mov r11, r2
    neg r10, r2
    mov.l .L_pool_0605421C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06054220, r1
    jsr @r1
    add r2, r4
    bra .L_0605423C
    nop
.L_wpool_060541CE:
    .2byte 0x009F
.L_wpool_060541D0:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_FUN_06052AA4_060541D4:
    .4byte FUN_06052AA4
.L_FUN_06053478_060541D8:
    .4byte FUN_06053478
.L_FUN_060525F8_060541DC:
    .4byte FUN_060525F8
.L_DAT_06054980_060541E0:
    .4byte DAT_06054980
.L_DAT_060575EC_060541E4:
    .4byte DAT_060575EC
.L_pool_060541E8:
    .4byte 0xFFFA0000
.L_pool_060541EC:
    .4byte 0x0045FFFF
.L_pool_060541F0:
    .4byte 0x00460000
.L_x04_slot_139_060541F4:
    .4byte x04_slot_139
.L_FUN_06052010_060541F8:
    .4byte FUN_06052010
.L_DAT_06054CF6_060541FC:
    .4byte DAT_06054CF6
.L_pool_06054200:
    .4byte 0x88888889
.L_main_FUN_06015A90_06054204:
    .4byte main_FUN_06015A90
.L_main_FUN_06006074_06054208:
    .4byte main_FUN_06006074
.L_DAT_06057600_0605420C:
    .4byte DAT_06057600
.L_main_FUN_0601606C_06054210:
    .4byte main_FUN_0601606C
.L_main_FUN_060054E0_06054214:
    .4byte main_FUN_060054E0
.L_pool_06054218:
    .4byte 0x00020000
.L_pool_0605421C:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_06054220:
    .4byte main_FUN_0601F1B8
.L_pool_06054224:
    .4byte 0x00010000
.L_main_FUN_0601F1BA_06054228:
    .4byte main_FUN_0601F1BA
.L_0605422C:
    mov.l .L_pool_06054514, r1
    add r1, r2
    mov.l .L_pool_06054518, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1BC_0605451C, r1
    jsr @r1
    add r2, r4
.L_0605423C:
    shll r2
    subc r2, r2
    sub r2, r4
    mov.w r4, @r12
.L_06054244:
    mov r9, r3
    mov r9, r1
    add #0x10, r1
    mov.w @r1, r1
    add #0x16, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_06054258
    add #0xF, r1
.L_06054258:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
    mov r9, r3
    mov r9, r1
    add #0x12, r1
    mov.w @r1, r1
    add #0x18, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_06054278
    add #0xF, r1
.L_06054278:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
    mov r9, r3
    mov r9, r1
    add #0x14, r1
    mov.w @r1, r1
    add #0x1A, r3
    mov.w @r3, r2
    sub r2, r1
    cmp/pz r1
    bt .L_06054298
    add #0xF, r1
.L_06054298:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r3
.L_060542A4:
    mov.l @(36, r9), r1
    mov.l r1, @(48, r9)
    mov.l @(40, r9), r1
    mov.l r1, @(52, r9)
    mov.l @(44, r9), r1
    mov.l @r9, r2
    mov.l r1, @(56, r9)
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_060542BE
    mov r2, r1
    bra .L_06054570
    nop
.L_060542BE:
    add r1, r1
    mova DAT_060542CC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060542CC:
DAT_060542CC:
    .2byte .L_060542D6 - .L_base_060542CC
    .2byte .L_060542E6 - .L_base_060542CC
    .2byte .L_0605437C - .L_base_060542CC
    .2byte .L_0605446E - .L_base_060542CC
    .2byte .L_06054568 - .L_base_060542CC
.L_060542D6:
    mov.l .L_DAT_06054CF6_06054520, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060542E4
    movt r0
    bra .L_06054570
    nop
.L_060542E4:
    mov.l r0, @r9
.L_060542E6:
    mov.l @(32, r9), r2
    mov.l .L_pool_06054524, r1
    mov.l .L_pool_06054528, r0
    add r1, r2
    cmp/gt r0, r2
    bt/s .L_060542FA
    mov.l r2, @(32, r9)
    mov.l r0, @(32, r9)
    mov #0x2, r1
    mov.l r1, @r9
.L_060542FA:
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_0605452C, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    add r1, r8
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    jsr @r0
    shar r8
    mov r0, r1
    mov r8, r5
    jsr @r14
    mov r1, r4
    mov r0, r1
    mov.l r1, @(36, r9)
    mov.l @(32, r9), r8
    mov.l .L_main_FUN_06008674_06054530, r0
    mov.l @(12, r9), r4
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    jsr @r14
    mov r1, r4
    mov r0, r2
    mov.l .L_pool_06054534, r1
    mul.l r1, r13
    mov.l @(8, r9), r4
    mov.l .L_main_FUN_06008674_06054530, r0
    exts.w r4, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    jsr @r0
    mov.l r1, @(44, r9)
    mov r0, r1
    mov.l .L_pool_06054528, r5
    jsr @r14
    mov r1, r4
    mov.l @(28, r9), r1
    mov r0, r2
    add r2, r1
    bra .L_06054570
    mov.l r1, @(40, r9)
.L_0605437C:
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r2
    mov.l @(8, r9), r1
    add r2, r1
    mov.l r1, @(8, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_0605452C, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    add r1, r8
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    jsr @r0
    shar r8
    mov r0, r1
    mov r8, r5
    jsr @r14
    mov r1, r4
    mov r0, r1
    mov.l r1, @(36, r9)
    mov.l @(32, r9), r8
    mov.l .L_main_FUN_06008674_06054530, r0
    mov.l @(12, r9), r4
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    jsr @r14
    mov r1, r4
    mov r0, r2
    mov.l .L_pool_06054538, r1
    mul.l r1, r13
    mov.l @(8, r9), r4
    mov.l .L_main_FUN_06008674_06054530, r0
    exts.w r4, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    jsr @r0
    mov.l r1, @(44, r9)
    mov r0, r1
    mov.l .L_pool_06054528, r5
    jsr @r14
    mov r1, r4
    mov.l @(28, r9), r1
    mov r0, r2
    add r1, r2
    mov.l @(52, r9), r1
    xor r2, r1
    cmp/pz r1
    bt/s .L_06054454
    mov.l r2, @(40, r9)
    mov.l .L_x04_slot_21_0605453C, r1
    mov.l @r1, r0
    mov.l .L_pool_06054540, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06054544, r1
    mov.l @r1, r0
    mov.l .L_pool_06054548, r4
    jsr @r0
    nop
    mov.l @(40, r9), r1
    cmp/pz r1
    bt .L_0605443C
    mov.l .L_main_FUN_06015A90_0605454C, r1
    mov.w .L_wpool_0605450A, r4
    jsr @r1
    nop
    mov.l @(44, r9), r5
    mov.l .L_DAT_06054E14_06054550, r1
    mov.l .L_pool_06054554, r6
    bra .L_0605444C
    mov.l @r1, r1
.L_0605443C:
    mov.l .L_main_FUN_06015A90_0605454C, r1
    mov.w .L_wpool_0605450C, r4
    jsr @r1
    nop
    mov.l @(44, r9), r5
    mov.l .L_DAT_06054E14_06054550, r1
    mov.l @r1, r1
    mov.l .L_pool_06054534, r6
.L_0605444C:
    add r1, r5
    mov.l .L_FUN_06053A20_06054558, r1
    jsr @r1
    mov.l @(36, r9), r4
.L_06054454:
    mov.l .L_DAT_06054980_0605455C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06054462
    mov #0x3, r1
    bra .L_06054570
    nop
.L_06054462:
    mov.l r1, @r9
    mov.l @(44, r9), r1
    mov.l @(56, r9), r2
    sub r2, r1
    bra .L_06054570
    mov.l r1, @(60, r9)
.L_0605446E:
    mov.l @(32, r9), r1
    mov.l .L_pool_06054560, r2
    add r2, r1
    mov.l r1, @(32, r9)
    mov.l @(44, r9), r1
    mov.l .L_DAT_06054E14_06054550, r2
    mov.l @r2, r2
    add r2, r1
    cmp/pl r1
    bt/s .L_0605448E
    mov #0x4, r1
    mov.l r1, @r9
    mov.l .L_main_FUN_06015A90_0605454C, r1
    mov.w .L_wpool_0605450E, r4
    jsr @r1
    nop
.L_0605448E:
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r2
    mov.l @(4, r9), r1
    add r2, r1
    mov.l r1, @(4, r9)
    mov r9, r1
    add #0x18, r1
    mov.w @r1, r2
    mov.l @(8, r9), r1
    add r2, r1
    mov.l r1, @(8, r9)
    mov r9, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov.l @(12, r9), r1
    mov.l .L_main_FUN_06008698_0605452C, r0
    mov.l @(4, r9), r4
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(32, r9), r1
    exts.w r4, r4
    mov r1, r8
    add r8, r8
    add r1, r8
    mov r8, r1
    rotl r1
    movt r1
    add r1, r8
    jsr @r0
    shar r8
    mov r0, r1
    mov r8, r5
    jsr @r14
    mov r1, r4
    mov r0, r1
    mov.l r1, @(36, r9)
    mov.l @(44, r9), r1
    mov.l @(60, r9), r2
    mov.l .L_main_FUN_06008674_06054530, r0
    mov.l @(8, r9), r4
    add r2, r1
    mov.l r1, @(44, r9)
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov.l .L_pool_06054528, r5
    jsr @r14
    mov r1, r4
    mov.l @(28, r9), r1
    mov r0, r2
    add r2, r1
    mov.l r1, @(40, r9)
    mov.l @(60, r9), r2
    mov.w .L_wpool_06054510, r1
    add r1, r2
    mov.l .L_pool_06054564, r1
    cmp/ge r1, r2
    bt/s .L_06054570
    mov.l r2, @(60, r9)
    bra .L_06054570
    mov.l r1, @(60, r9)
.L_wpool_0605450A:
    .2byte 0x009E
.L_wpool_0605450C:
    .2byte 0x00C7
.L_wpool_0605450E:
    .2byte 0x00B0
.L_wpool_06054510:
    .2byte 0xA667
    .2byte 0x0000
    .balign 4
.L_pool_06054514:
    .4byte 0x00008000
.L_pool_06054518:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1BC_0605451C:
    .4byte main_FUN_0601F1BC
.L_DAT_06054CF6_06054520:
    .4byte DAT_06054CF6
.L_pool_06054524:
    .4byte 0xFFF60000
.L_pool_06054528:
    .4byte 0x00640000
.L_main_FUN_06008698_0605452C:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06054530:
    .4byte main_FUN_06008674
.L_pool_06054534:
    .4byte 0x003C0000
.L_pool_06054538:
    .4byte 0x001E0000
.L_x04_slot_21_0605453C:
    .4byte x04_slot_21
.L_pool_06054540:
    .4byte 0x00020000
.L_x04_slot_22_06054544:
    .4byte x04_slot_22
.L_pool_06054548:
    .4byte 0x0000E666
.L_main_FUN_06015A90_0605454C:
    .4byte main_FUN_06015A90
.L_DAT_06054E14_06054550:
    .4byte DAT_06054E14
.L_pool_06054554:
    .4byte 0xFFC40000
.L_FUN_06053A20_06054558:
    .4byte FUN_06053A20
.L_DAT_06054980_0605455C:
    .4byte DAT_06054980
.L_pool_06054560:
    .4byte 0x00030000
.L_pool_06054564:
    .4byte 0xFFFB0000
.L_06054568:
    mov.l .L_pool_06054698, r1
    mov.l r1, @(36, r9)
    mov.l r1, @(40, r9)
    mov.l r1, @(44, r9)
.L_06054570:
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_060545FC
    mov r13, r1
    mov r9, r5
    add #0x42, r5
    mov.w @r5, r1
    add #0x1, r1
    mov.w r1, @r5
    exts.w r1, r2
    cmp/pz r2
    bt/s .L_0605458C
    mov r2, r4
    add #0x7F, r4
.L_0605458C:
    mov.l .L_main_FUN_0601F1BA_0605469C, r1
    jsr @r1
    mov #0xC, r7
    shll2 r4
    shll2 r4
    add r4, r4
    shll2 r4
    mov r2, r1
    sub r4, r1
    mov.w r1, @r5
    muls.w r7, r1
    mov.l .L_DAT_06054E50_060546A0, r6
    sts macl, r2
    mov.w .L_wpool_0605468C, r1
    muls.w r1, r13
    mov r2, r0
    sts macl, r3
    mov.l @(36, r9), r1
    add r3, r0
    mov.l r1, @(r0, r6)
    mov.w @r5, r1
    muls.w r7, r1
    mov.l @(40, r9), r2
    sts macl, r1
    add r3, r1
    add r6, r1
    mov.l r2, @(4, r1)
    mov.w @r5, r1
    muls.w r7, r1
    mov.l @(44, r9), r2
    sts macl, r1
    add r3, r1
    add r6, r1
    mov.l r2, @(8, r1)
    mov.l @(36, r9), r5
    mov.l @(48, r9), r1
    mov.l @(44, r9), r4
    sub r1, r5
    mov.l @(56, r9), r1
    mov.l .L_main_FUN_060060CC_060546A4, r0
    sub r1, r4
    jsr @r0
    shll2 r4
    mov r9, r2
    add #0x40, r2
    mov.l .L_main_FUN_0601F1B0_060546A8, r1
    jsr @r1
    exts.w r0, r4
    mov r4, r0
    and #0xF, r0
    mov.w r0, @r2
    add r0, r0
    mov.l .L_DAT_06054994_060546AC, r1
    mov.w @(r0, r1), r1
    mov.w r1, @r2
    mov r13, r1
.L_060545FC:
    add #0x1, r1
    exts.w r1, r13
    mov #0x1, r1
    cmp/gt r1, r13
    bt/s .L_0605460C
    mov #0x44, r1
    bra .L_060540EE
    nop
.L_0605460C:
    mov.l .L_DAT_06054CF6_060546B0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06054708
    mov #0x0, r9
    mov.l .L_x03_slot_30_060546B4, r13
    mov.w .L_wpool_0605468E, r12
    mov.w .L_wpool_06054690, r11
    mov.l .L_pool_060546B8, r10
    mov #0x18, r1
.L_06054620:
    mov.l .L_FUN_060521D0_060546BC, r0
    muls.w r1, r9
    mov.w .L_wpool_06054692, r4
    sts macl, r2
    mov.l .L_DAT_06057200_060546C0, r1
    mov r2, r8
    jsr @r0
    add r1, r8
    tst r0, r0
    bt/s .L_06054706
    mov.l r0, @(4, r8)
    mov r8, r3
    add #0x14, r3
    mov r9, r1
    rotl r1
    movt r1
    mov r9, r2
    add r1, r2
    shar r2
    mov r2, r1
    add r1, r1
    mov r9, r0
    sub r1, r0
    mov r0, r1
    exts.w r2, r2
    tst r2, r2
    bf/s .L_06054666
    mov.w r1, @r3
    mov.l @(4, r8), r4
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_06054694, r1
    bra .L_060546CE
    mov.l @(4, r8), r2
.L_06054666:
    mov #0x9, r1
    cmp/gt r1, r9
    bt/s .L_0605467A
    mov.l @(4, r8), r4
    mov.l @r13, r0
    jsr @r0
    mov #0x6, r5
    mov.w .L_wpool_06054694, r1
    bra .L_060546CE
    mov.l @(4, r8), r2
.L_0605467A:
    mov #0xE, r1
    cmp/gt r1, r9
    bt .L_060546C4
    mov.l @r13, r0
    jsr @r0
    mov #0x8, r5
    mov.w .L_wpool_06054694, r1
    bra .L_060546CE
    mov.l @(4, r8), r2
.L_wpool_0605468C:
    .2byte 0x0600
.L_wpool_0605468E:
    .2byte 0x0084
.L_wpool_06054690:
    .2byte 0x008C
.L_wpool_06054692:
    .2byte 0x00F0
.L_wpool_06054694:
    .2byte 0x1488
    .2byte 0x0000
    .balign 4
.L_pool_06054698:
    .4byte 0x13880000
.L_main_FUN_0601F1BA_0605469C:
    .4byte main_FUN_0601F1BA
.L_DAT_06054E50_060546A0:
    .4byte DAT_06054E50
.L_main_FUN_060060CC_060546A4:
    .4byte main_FUN_060060CC
.L_main_FUN_0601F1B0_060546A8:
    .4byte main_FUN_0601F1B0
.L_DAT_06054994_060546AC:
    .4byte DAT_06054994
.L_DAT_06054CF6_060546B0:
    .4byte DAT_06054CF6
.L_x03_slot_30_060546B4:
    .4byte x03_slot_30
.L_pool_060546B8:
    .4byte 0x00018000
.L_FUN_060521D0_060546BC:
    .4byte FUN_060521D0
.L_DAT_06057200_060546C0:
    .4byte DAT_06057200
.L_060546C4:
    mov.l @r13, r0
    jsr @r0
    mov #0x7, r5
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054846, r1
.L_060546CE:
    mov r2, r0
    mov.w r1, @(r0, r12)
    mov.l @(4, r8), r1
    mov r1, r0
    mov.l r10, @(r0, r11)
    mov.l @(4, r8), r1
    mov.w .L_wpool_06054848, r2
    mov r1, r0
    mov.l r10, @(r0, r2)
    mov.l @(4, r8), r2
    mov.w .L_wpool_0605484A, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    mov.b r0, @r2
    mov.l @(4, r8), r1
    mov.w .L_wpool_0605484C, r2
    add #0x76, r1
    mov.w r2, @r1
    mov #0x2, r1
    mov.l r1, @r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_06054620
    mov #0x18, r1
.L_06054706:
    mov #0x0, r9
.L_06054708:
    mov #0x44, r12
    mov.l .L_DAT_06057600_06054854, r11
    mov.w .L_wpool_0605484E, r14
    mov.w .L_wpool_06054850, r13
    mov #0x18, r1
.L_06054712:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06057200_06054858, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r0
    cmp/eq #0x2, r0
    bt/s .L_06054728
    mov r9, r1
    bra .L_06054908
    nop
.L_06054728:
    rotl r1
    movt r1
    add r9, r1
    shar r1
    tst r1, r1
    bf/s .L_06054750
    mov r8, r6
    mov r8, r1
    add #0x14, r1
    mov.w @r1, r1
    mov.l .L_x03_slot_30_0605485C, r2
    mov.l @(4, r8), r4
    muls.w r12, r1
    mov.l @r2, r0
    sts macl, r1
    add r11, r1
    add #0x40, r1
    jsr @r0
    mov.w @r1, r5
    mov r8, r6
.L_06054750:
    add #0x14, r6
    mov.w @r6, r7
    muls.w r12, r7
    sts macl, r1
    add r11, r1
    add #0x42, r1
    mov.w @r1, r3
    mov #0x17, r2
    mov r9, r1
    rotl r1
    movt r1
    add r9, r1
    shar r1
    muls.w r2, r1
    sts macl, r1
    cmp/pz r1
    bt/s .L_06054776
    sts macl, r5
    add #0x7, r1
.L_06054776:
    shar r1
    shar r1
    shar r1
    add #-0x80, r1
    mov r3, r2
    sub r1, r2
    cmp/pz r2
    bt/s .L_0605478A
    mov r2, r4
    add #0x7F, r4
.L_0605478A:
    mov.l .L_main_FUN_0601F1BA_06054860, r0
    jsr @r0
    nop
    mul.l r14, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    add r2, r2
    add r1, r2
    muls.w r13, r7
    shll2 r2
    sts macl, r1
    add r2, r1
    mov.l .L_DAT_06054E50_06054864, r7
    mov r1, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(8, r8)
    mov.w @r6, r3
    muls.w r12, r3
    sts macl, r1
    add r11, r1
    add #0x42, r1
    mov.w @r1, r2
    mov r5, r1
    cmp/pz r1
    bt .L_060547C0
    add #0x7, r1
.L_060547C0:
    shar r1
    shar r1
    shar r1
    add #-0x80, r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_060547D2
    mov r2, r4
    add #0x7F, r4
.L_060547D2:
    mov.l .L_main_FUN_0601F1BA_06054860, r0
    jsr @r0
    nop
    mul.l r14, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    muls.w r13, r3
    shll2 r1
    sts macl, r2
    add r2, r1
    add r7, r1
    mov.l @(4, r1), r1
    mov.l r1, @(12, r8)
    mov.w @r6, r3
    muls.w r12, r3
    sts macl, r1
    add r11, r1
    add #0x42, r1
    mov.w @r1, r2
    mov r5, r1
    cmp/pz r1
    bt .L_06054806
    add #0x7, r1
.L_06054806:
    shar r1
    shar r1
    shar r1
    add #-0x80, r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_06054818
    mov r2, r4
    add #0x7F, r4
.L_06054818:
    mov.l .L_main_FUN_0601F1BA_06054860, r0
    jsr @r0
    nop
    mul.l r14, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    muls.w r13, r3
    shll2 r1
    sts macl, r2
    add r2, r1
    add r7, r1
    mov.l @(8, r1), r1
    mov.l @(8, r8), r2
    mov.l r1, @(16, r8)
    mov.l .L_pool_06054868, r1
    cmp/eq r1, r2
    bt .L_06054876
    mov.l @(4, r8), r2
    bra .L_0605486C
    nop
.L_wpool_06054846:
    .2byte 0x148B
.L_wpool_06054848:
    .2byte 0x0090
.L_wpool_0605484A:
    .2byte 0x0105
.L_wpool_0605484C:
    .2byte 0x012A
.L_wpool_0605484E:
    .2byte 0x0080
.L_wpool_06054850:
    .2byte 0x0600
    .2byte 0x0000
    .balign 4
.L_DAT_06057600_06054854:
    .4byte DAT_06057600
.L_DAT_06057200_06054858:
    .4byte DAT_06057200
.L_x03_slot_30_0605485C:
    .4byte x03_slot_30
.L_main_FUN_0601F1BA_06054860:
    .4byte main_FUN_0601F1BA
.L_DAT_06054E50_06054864:
    .4byte DAT_06054E50
.L_pool_06054868:
    .4byte 0xEC780000
.L_0605486C:
    mov.w .L_wpool_0605494A, r1
    add r1, r2
    mov.b @r2, r0
    and #0x7F, r0
    mov.b r0, @r2
.L_06054876:
    mov.l @(8, r8), r1
    mov.l .L_pool_06054964, r2
    cmp/eq r2, r1
    bf .L_060548B0
    mov.l @(12, r8), r1
    cmp/eq r2, r1
    bf .L_060548B0
    mov.l @(16, r8), r1
    cmp/eq r2, r1
    bf/s .L_060548B0
    mov #0x4, r1
    mov.l r1, @r8
    mov.l @(4, r8), r3
    movt r1
    cmp/hi r1, r3
    bf/s .L_06054908
    mov r9, r1
    mov.w .L_wpool_0605494C, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06054968, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    bra .L_06054906
    mov.l r1, @(4, r8)
.L_060548B0:
    mov.l @(4, r8), r7
    mov.l @(16, r8), r6
    mov.l .L_DAT_06054E14_0605496C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0605494E, r10
    mov.l @(12, r8), r5
    mov.l .L_main_FUN_06005254_06054970, r0
    mov.l @(8, r8), r4
    add r10, r7
    jsr @r0
    add r1, r6
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06054950, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054952, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06054954, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov.w .L_wpool_06054956, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06054958, r6
    mov.l r1, @(r0, r6)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_0605495A, r6
    mov.l r1, @(r0, r6)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605495C, r6
    mov.l r1, @(r0, r6)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0605495E, r7
    mov.l r1, @(r0, r7)
.L_06054906:
    mov r9, r1
.L_06054908:
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bt/s .L_06054918
    mov #0x18, r1
    bra .L_06054712
    nop
.L_06054918:
    mov.l .L_DAT_06054CF6_06054974, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054960, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_0605492C
    mov.w .L_wpool_06054962, r1
    mov.w r1, @r3
.L_0605492C:
    mov.l .L_main_FUN_060041C4_06054978, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052188_0605497C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605494A:
    .2byte 0x0105
.L_wpool_0605494C:
    .2byte 0x00BC
.L_wpool_0605494E:
    .2byte 0x0094
.L_wpool_06054950:
    .2byte 0x00AC
.L_wpool_06054952:
    .2byte 0x0098
.L_wpool_06054954:
    .2byte 0x00B0
.L_wpool_06054956:
    .2byte 0x009C
.L_wpool_06054958:
    .2byte 0x00B4
.L_wpool_0605495A:
    .2byte 0x00C8
.L_wpool_0605495C:
    .2byte 0x00CC
.L_wpool_0605495E:
    .2byte 0x00D0
.L_wpool_06054960:
    .2byte 0x4000
.L_wpool_06054962:
    .2byte 0x2000
    .balign 4
.L_pool_06054964:
    .4byte 0x13880000
.L_main_VAR_06021876_06054968:
    .4byte main_VAR_06021876
.L_DAT_06054E14_0605496C:
    .4byte DAT_06054E14
.L_main_FUN_06005254_06054970:
    .4byte main_FUN_06005254
.L_DAT_06054CF6_06054974:
    .4byte DAT_06054CF6
.L_main_FUN_060041C4_06054978:
    .4byte main_FUN_060041C4
.L_FUN_06052188_0605497C:
    .4byte FUN_06052188
