/* FUN_06053764: the disc's 06053764-06053B3F */
    .global FUN_06053764
FUN_06053764:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060576B0_060538B8, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_FUN_060525F8_060538BC, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r14
    mov #0x2C, r1
.L_06053784:
    muls.w r1, r14
    sts macl, r2
    mov.l .L_DAT_06055660_060538C0, r1
    mov r2, r13
    add r1, r13
    mov.l @r13, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_0605379C
    mov r2, r1
    bra .L_06053958
    nop
.L_0605379C:
    add r1, r1
    mova DAT_060537A8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060537A8:
DAT_060537A8:
    .2byte .L_060537B4 - .L_base_060537A8
    .2byte .L_060537C6 - .L_base_060537A8
    .2byte .L_0605380A - .L_base_060537A8
    .2byte .L_06053834 - .L_base_060537A8
    .2byte .L_0605386C - .L_base_060537A8
    .2byte .L_060538E8 - .L_base_060537A8
.L_060537B4:
    mov.l .L_DAT_06054D98_060538C4, r1
    mov.w @r1, r0
    cmp/eq #0x70, r0
    bt .L_060537C0
    bra .L_06053958
    nop
.L_060537C0:
    movt r10
    bra .L_06053958
    mov.l r10, @r13
.L_060537C6:
    mov.l .L_DAT_06054D98_060538C4, r1
    mov.w @r1, r0
    cmp/eq #0x71, r0
    bt/s .L_060537D4
    tst r14, r14
    bra .L_06053958
    nop
.L_060537D4:
    bf/s .L_060537E0
    mov #0x2, r10
    mov.l .L_main_FUN_06015A90_060538C8, r1
    mov.w .L_wpool_060538A8, r4
    jsr @r1
    nop
.L_060537E0:
    mov.l r10, @r13
    mov.l .L_pool_060538CC, r1
    mov.l r1, @(12, r13)
    mov.w .L_wpool_060538AA, r1
    mov.l r1, @(32, r13)
    mov.w .L_wpool_060538AC, r1
    mov.l r1, @(36, r13)
    mov.w .L_wpool_060538AE, r1
    mov.l .L_main_FUN_060054E0_060538D0, r8
    jsr @r8
    mov.l r1, @(28, r13)
    jsr @r8
    mov.l r0, @(20, r13)
    mov.l r0, @(24, r13)
    mov #0x0, r1
    mov.l r1, @(16, r13)
    mov r13, r2
    add #0x28, r2
    mov #0xA, r1
    bra .L_06053958
    mov.w r1, @r2
.L_0605380A:
    mov r13, r3
    add #0x28, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0605381E
    mov r2, r1
    add #-0x1, r1
    bra .L_06053826
    mov.w r1, @r3
.L_0605381E:
    mov.l @(16, r13), r1
    mov.l .L_pool_060538D4, r2
    add r2, r1
    mov.l r1, @(16, r13)
.L_06053826:
    mov.l @(16, r13), r2
    mov.l .L_pool_060538D8, r1
    cmp/gt r1, r2
    bf/s .L_0605390A
    mov #0x3, r1
    bra .L_0605390A
    mov.l r1, @r13
.L_06053834:
    mov.l @(16, r13), r2
    mov.w .L_wpool_060538B0, r1
    add r1, r2
    mov.l r2, @(16, r13)
    mov.l .L_DAT_060547C4_060538DC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605384E
    mov.l .L_pool_060538E0, r1
    cmp/gt r1, r2
    bt .L_0605384E
    mov.l .L_pool_060538E4, r1
    mov.l r1, @(16, r13)
.L_0605384E:
    mov.l @(16, r13), r2
    mov.w .L_wpool_060538B2, r1
    cmp/gt r1, r2
    bt .L_0605390A
    mov.w .L_wpool_060538B4, r1
    mov.l r1, @(16, r13)
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_060538D0, r0
    jsr @r0
    mov.l r1, @r13
    mov r13, r1
    add #0x28, r1
    and #0x1F, r0
    bra .L_0605390A
    mov.w r0, @r1
.L_0605386C:
    mov.l @(20, r13), r2
    neg r2, r1
    cmp/pz r1
    bt .L_06053876
    add #0xF, r1
.L_06053876:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l @(24, r13), r2
    mov.l r1, @(20, r13)
    neg r2, r1
    cmp/pz r1
    bt .L_0605388C
    add #0xF, r1
.L_0605388C:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(24, r13)
    mov r13, r2
    add #0x28, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    bra .L_06053904
    cmp/pl r1
.L_wpool_060538A8:
    .2byte 0x009D
.L_wpool_060538AA:
    .2byte 0x0E38
.L_wpool_060538AC:
    .2byte 0x093E
.L_wpool_060538AE:
    .2byte 0x0190
.L_wpool_060538B0:
    .2byte 0xE667
.L_wpool_060538B2:
    .2byte 0x1998
.L_wpool_060538B4:
    .2byte 0x1999
    .2byte 0x0000
    .balign 4
.L_DAT_060576B0_060538B8:
    .4byte DAT_060576B0
.L_FUN_060525F8_060538BC:
    .4byte FUN_060525F8
.L_DAT_06055660_060538C0:
    .4byte DAT_06055660
.L_DAT_06054D98_060538C4:
    .4byte DAT_06054D98
.L_main_FUN_06015A90_060538C8:
    .4byte main_FUN_06015A90
.L_pool_060538CC:
    .4byte 0x008C0000
.L_main_FUN_060054E0_060538D0:
    .4byte main_FUN_060054E0
.L_pool_060538D4:
    .4byte 0x00010000
.L_pool_060538D8:
    .4byte 0x000A0000
.L_DAT_060547C4_060538DC:
    .4byte DAT_060547C4
.L_pool_060538E0:
    .4byte 0x0004FFFF
.L_pool_060538E4:
    .4byte 0x00050000
.L_060538E8:
    mov.l @(28, r13), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060538F6
    add #0xF, r1
.L_060538F6:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(28, r13)
    mov #0x1, r2
    cmp/gt r2, r1
.L_06053904:
    bt/s .L_0605390A
    mov #0x6, r1
    mov.l r1, @r13
.L_0605390A:
    mov.l @(20, r13), r1
    mov.l @(32, r13), r2
    add r2, r1
    mov.l r1, @(20, r13)
    mov.l @(24, r13), r1
    mov.l @(36, r13), r2
    mov.l .L_main_FUN_06008698_06053AE8, r10
    mov.l @(20, r13), r4
    add r2, r1
    mov.l r1, @(24, r13)
    jsr @r10
    exts.w r4, r4
    mov.l @(28, r13), r1
    mov.l @(24, r13), r4
    mul.l r1, r0
    exts.w r4, r4
    sts macl, r10
    mov.l .L_main_FUN_06008674_06053AEC, r0
    jsr @r0
    mov.l r10, @(4, r13)
    mov.l @(28, r13), r1
    neg r0, r2
    mul.l r1, r2
    sts macl, r2
    sts macl, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053946
    add #0x3, r1
.L_06053946:
    shar r1
    shar r1
    mov.l .L_pool_06053AF0, r2
    add r2, r1
    mov.l r1, @(8, r13)
    mov.l .L_DAT_060576B0_06053AF4, r10
    mov.w @r10, r1
    add #0x1, r1
    mov.w r1, @r10
.L_06053958:
    mov.l @r13, r0
    cmp/eq #0x2, r0
    bt/s .L_0605399A
    mov #0x2, r10
    cmp/hs r10, r0
    bf/s .L_06053A5C
    mov #0x0, r8
    mov #0x5, r1
    cmp/hi r1, r0
    bt .L_06053A5C
    mov.l .L_DAT_060547C4_06053AF8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605399C
    mov #0x30, r1
    mov.l .L_main_FUN_0601606C_06053AFC, r0
    jsr @r0
    mov #0x64, r4
    cmp/gt r10, r0
    bt/s .L_0605399C
    mov #0x30, r1
    mov.l .L_DAT_060547E2_06053B00, r8
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_0605399C
    mov #0x30, r1
    mov.l .L_main_FUN_0601739C_06053B04, r1
    mov.l .L_DAT_060547EA_06053B08, r6
    movt r5
    jsr @r1
    mov #0x7F, r4
    mov #0x1, r1
    mov.w r1, @r8
.L_0605399A:
    mov #0x30, r1
.L_0605399C:
    mov.l .L_DAT_06055350_06053B0C, r9
    mov.l .L_pool_06053B10, r12
    mov.l .L_main_FUN_06008674_06053AEC, r0
    muls.w r1, r14
    mov.l @(24, r13), r4
    sts macl, r11
    add r11, r9
    jsr @r0
    exts.w r4, r4
    mov #0x1E, r10
    mul.l r10, r0
    mov.l @(20, r13), r4
    mov.l .L_pool_06053B14, r8
    exts.w r4, r4
    sts macl, r1
    mov.l .L_main_FUN_06008698_06053AE8, r10
    jsr @r10
    sub r1, r8
    mov #0x1E, r10
    mov r9, r7
    mul.l r10, r0
    mov r12, r6
    mov r8, r5
    mov.l .L_main_FUN_06005254_06053B18, r10
    jsr @r10
    sts macl, r4
    mov.l @r9, r1
    mov.l r1, @(12, r9)
    mov.l @(4, r9), r1
    mov.l .L_DAT_06055368_06053B1C, r10
    mov.l r1, @(16, r9)
    mov.l @(8, r9), r1
    add r10, r11
    mov.l r1, @(20, r9)
    mov.l @(12, r13), r6
    mov r11, r7
    mov.l @(8, r13), r5
    mov.l .L_main_FUN_06005254_06053B18, r10
    mov.l @(4, r13), r4
    jsr @r10
    add r12, r6
    mov.l @(4, r13), r2
    cmp/pz r2
    bt .L_060539F6
    neg r2, r2
.L_060539F6:
    mov.l @(8, r13), r3
    mov.l .L_pool_06053B20, r1
    add r3, r1
    cmp/pl r1
    bf/s .L_06053A0A
    cmp/gt r1, r2
    bt .L_06053A12
    mov.l @(8, r13), r5
    bra .L_06053A32
    nop
.L_06053A0A:
    mov.l .L_pool_06053B24, r1
    sub r3, r1
    cmp/gt r1, r2
    bf .L_06053A30
.L_06053A12:
    mov.l @(4, r13), r4
    mov.l @(8, r13), r5
    mov.l .L_pool_06053B20, r1
    add r5, r1
    cmp/pz r1
    bt/s .L_06053A28
    mov.l @(16, r13), r2
    mov r2, r1
    add r1, r1
    bra .L_06053A44
    add r1, r5
.L_06053A28:
    mov r2, r1
    add r1, r1
    bra .L_06053A44
    sub r1, r5
.L_06053A30:
    mov.l @(8, r13), r5
.L_06053A32:
    mov.l @(4, r13), r4
    cmp/pz r4
    bt/s .L_06053A40
    mov.l @(16, r13), r1
    add r1, r1
    bra .L_06053A44
    add r1, r4
.L_06053A40:
    add r1, r1
    sub r1, r4
.L_06053A44:
    mov #0x30, r1
    mov.l @(12, r13), r6
    muls.w r1, r14
    mov.l .L_main_FUN_06005254_06053B18, r10
    sts macl, r7
    mov.l .L_DAT_06055374_06053B28, r1
    add r1, r7
    mov.l .L_pool_06053B10, r1
    jsr @r10
    add r1, r6
    bra .L_06053A8A
    mov r14, r1
.L_06053A5C:
    mov.l .L_pool_06053B2C, r9
    mov #0x30, r1
.L_06053A60:
    mov.l .L_DAT_06055350_06053B0C, r10
    mov #0x0, r6
    muls.w r1, r14
    mov r9, r5
    sts macl, r7
    mov #0xC, r1
    muls.w r1, r8
    mov r9, r4
    sts macl, r1
    add r10, r1
    mov.l .L_main_FUN_06005254_06053B18, r10
    jsr @r10
    add r1, r7
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf/s .L_06053A60
    mov #0x30, r1
    mov r14, r1
.L_06053A8A:
    add #0x1, r1
    exts.w r1, r14
    mov #0xF, r1
    cmp/gt r1, r14
    bt/s .L_06053A9A
    mov #0x2C, r1
    bra .L_06053784
    nop
.L_06053A9A:
    mov.l .L_main_FUN_060041C4_06053B30, r0
    jsr @r0
    nop
    mov.l .L_DAT_060547E2_06053B00, r8
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_06053AB4
    movt r5
    mov.l .L_DAT_060547DC_06053B34, r6
    mov.l .L_main_FUN_0601739C_06053B04, r1
    jsr @r1
    mov #0x7F, r4
    mov.w @r8, r0
.L_06053AB4:
    cmp/eq #0x1, r0
    bf/s .L_06053ABE
    cmp/eq #0x2, r0
    bra .L_06053AC2
    mov #0x2, r1
.L_06053ABE:
    bf/s .L_06053AC4
    mov #0x0, r1
.L_06053AC2:
    mov.w r1, @r8
.L_06053AC4:
    mov.l .L_DAT_060576B0_06053AF4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053AD4
    mov.l .L_DAT_06055190_06053B38, r4
    mov.l .L_main_FUN_06008500_06053B3C, r0
    jsr @r0
    nop
.L_06053AD4:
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
.L_main_FUN_06008698_06053AE8:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053AEC:
    .4byte main_FUN_06008674
.L_pool_06053AF0:
    .4byte 0xFFCB0000
.L_DAT_060576B0_06053AF4:
    .4byte DAT_060576B0
.L_DAT_060547C4_06053AF8:
    .4byte DAT_060547C4
.L_main_FUN_0601606C_06053AFC:
    .4byte main_FUN_0601606C
.L_DAT_060547E2_06053B00:
    .4byte DAT_060547E2
.L_main_FUN_0601739C_06053B04:
    .4byte main_FUN_0601739C
.L_DAT_060547EA_06053B08:
    .4byte DAT_060547EA
.L_DAT_06055350_06053B0C:
    .4byte DAT_06055350
.L_pool_06053B10:
    .4byte 0x00960000
.L_pool_06053B14:
    .4byte 0x000A0000
.L_main_FUN_06005254_06053B18:
    .4byte main_FUN_06005254
.L_DAT_06055368_06053B1C:
    .4byte DAT_06055368
.L_pool_06053B20:
    .4byte 0x00370000
.L_pool_06053B24:
    .4byte 0xFFC90000
.L_DAT_06055374_06053B28:
    .4byte DAT_06055374
.L_pool_06053B2C:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053B30:
    .4byte main_FUN_060041C4
.L_DAT_060547DC_06053B34:
    .4byte DAT_060547DC
.L_DAT_06055190_06053B38:
    .4byte DAT_06055190
.L_main_FUN_06008500_06053B3C:
    .4byte main_FUN_06008500
