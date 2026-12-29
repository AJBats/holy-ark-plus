/* FUN_06053418: the disc's 06053418-06053997 */
    .global FUN_06053418
FUN_06053418:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_DAT_06055330_060535A0, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r12
    mov #0x0, r14
    mov.l .L_DAT_06054460_060535A4, r13
.L_06053436:
    mov #0x2C, r1
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06054770_060535A8, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_06053450
    mov r2, r1
    bra .L_06053650
    nop
.L_06053450:
    add r1, r1
    mova DAT_0605345C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605345C:
DAT_0605345C:
    .2byte .L_06053468 - .L_base_0605345C
    .2byte .L_0605347A - .L_base_0605345C
    .2byte .L_060534C4 - .L_base_0605345C
    .2byte .L_060534F2 - .L_base_0605345C
    .2byte .L_0605352A - .L_base_0605345C
    .2byte .L_060535DC - .L_base_0605345C
.L_06053468:
    mov.l .L_DAT_06053EE0_060535AC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06053474
    bra .L_06053650
    nop
.L_06053474:
    movt r10
    bra .L_06053650
    mov.l r10, @r9
.L_0605347A:
    mov.l .L_DAT_06053EE0_060535AC, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053488
    tst r12, r12
    bra .L_06053650
    nop
.L_06053488:
    bf/s .L_0605349C
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_060535B0, r8
    mov.w .L_wpool_06053590, r4
    jsr @r8
    nop
    mov.w .L_wpool_06053592, r4
    jsr @r8
    nop
    mov #0x2, r1
.L_0605349C:
    mov.l r1, @r9
    mov.l .L_pool_060535B4, r1
    mov.l r1, @(12, r9)
    mov.w .L_wpool_06053594, r1
    mov.l r1, @(32, r9)
    mov.w .L_wpool_06053596, r1
    mov.l r1, @(36, r9)
    mov #0x23, r1
    mov.l .L_main_FUN_060054E0_060535B8, r8
    jsr @r8
    mov.l r1, @(28, r9)
    jsr @r8
    mov.l r0, @(20, r9)
    mov.l r0, @(24, r9)
    mov.l r14, @(16, r9)
    mov r9, r2
    add #0x28, r2
    mov #0xA, r1
    bra .L_06053650
    mov.w r1, @r2
.L_060534C4:
    mov r9, r3
    add #0x28, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060534D8
    mov r2, r1
    add #-0x1, r1
    bra .L_060534E0
    mov.w r1, @r3
.L_060534D8:
    mov.l @(16, r9), r1
    mov.l .L_pool_060535BC, r2
    add r2, r1
    mov.l r1, @(16, r9)
.L_060534E0:
    mov.l @(16, r9), r2
    mov.l .L_pool_060535C0, r1
    cmp/gt r1, r2
    bt/s .L_060534EE
    mov #0x3, r1
    bra .L_060535FE
    nop
.L_060534EE:
    bra .L_060535FE
    mov.l r1, @r9
.L_060534F2:
    mov.l @(16, r9), r2
    mov.w .L_wpool_06053598, r1
    add r1, r2
    mov.l r2, @(16, r9)
    mov.l .L_DAT_06053AC4_060535C4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605350C
    mov.l .L_pool_060535C8, r1
    cmp/gt r1, r2
    bt .L_0605350C
    mov.l .L_pool_060535CC, r1
    mov.l r1, @(16, r9)
.L_0605350C:
    mov.l @(16, r9), r2
    mov.w .L_wpool_0605359A, r1
    cmp/gt r1, r2
    bt .L_060535FE
    mov.w .L_wpool_0605359C, r1
    mov.l r1, @(16, r9)
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_060535B8, r0
    jsr @r0
    mov.l r1, @r9
    mov r9, r1
    add #0x28, r1
    and #0x1F, r0
    bra .L_060535FE
    mov.w r0, @r1
.L_0605352A:
    mov.l @(20, r9), r2
    neg r2, r1
    cmp/pz r1
    bt .L_06053534
    add #0xF, r1
.L_06053534:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l @(24, r9), r2
    mov.l r1, @(20, r9)
    neg r2, r1
    cmp/pz r1
    bt .L_0605354A
    add #0xF, r1
.L_0605354A:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(24, r9)
    mov r9, r2
    add #0x28, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_060535FE
    mov #0x6, r1
    mov.l r1, @r9
    mov.l .L_DAT_06053AEA_060535D0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060535FE
    movt r1
    mov.l .L_DAT_06054C5C_060535D4, r3
    mov.l @r3, r2
    cmp/hi r1, r2
    bf .L_060535FE
    mov.w .L_wpool_0605359E, r1
    add r2, r1
    mov.l r14, @r1
    mov.l .L_main_VAR_06021876_060535D8, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    bra .L_060535FE
    mov.l r0, @r3
.L_wpool_06053590:
    .2byte 0x00D3
.L_wpool_06053592:
    .2byte 0x009D
.L_wpool_06053594:
    .2byte 0x0AAA
.L_wpool_06053596:
    .2byte 0x071C
.L_wpool_06053598:
    .2byte 0x8000
.L_wpool_0605359A:
    .2byte 0x1998
.L_wpool_0605359C:
    .2byte 0x1999
.L_wpool_0605359E:
    .2byte 0x00BC
    .balign 4
.L_DAT_06055330_060535A0:
    .4byte DAT_06055330
.L_DAT_06054460_060535A4:
    .4byte DAT_06054460
.L_DAT_06054770_060535A8:
    .4byte DAT_06054770
.L_DAT_06053EE0_060535AC:
    .4byte DAT_06053EE0
.L_main_FUN_06015A90_060535B0:
    .4byte main_FUN_06015A90
.L_pool_060535B4:
    .4byte 0x00C80000
.L_main_FUN_060054E0_060535B8:
    .4byte main_FUN_060054E0
.L_pool_060535BC:
    .4byte 0x00010000
.L_pool_060535C0:
    .4byte 0x000A0000
.L_DAT_06053AC4_060535C4:
    .4byte DAT_06053AC4
.L_pool_060535C8:
    .4byte 0x0004FFFF
.L_pool_060535CC:
    .4byte 0x00050000
.L_DAT_06053AEA_060535D0:
    .4byte DAT_06053AEA
.L_DAT_06054C5C_060535D4:
    .4byte DAT_06054C5C
.L_main_VAR_06021876_060535D8:
    .4byte main_VAR_06021876
.L_060535DC:
    mov.l @(28, r9), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060535EA
    add #0xF, r1
.L_060535EA:
    shar r1
    shar r1
    shar r1
    shar r1
    mov #0x1, r2
    cmp/gt r2, r1
    bt/s .L_060535FE
    mov.l r1, @(28, r9)
    mov #0x6, r1
    mov.l r1, @r9
.L_060535FE:
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_060537AC, r0
    jsr @r0
    exts.w r4, r4
    mov.l @(28, r9), r1
    mov.l @(24, r9), r4
    mul.l r1, r0
    exts.w r4, r4
    sts macl, r10
    mov.l .L_main_FUN_06008674_060537B0, r0
    jsr @r0
    mov.l r10, @(4, r9)
    mov.l @(28, r9), r1
    neg r0, r2
    mul.l r1, r2
    sts macl, r2
    sts macl, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_0605362A
    add #0x3, r1
.L_0605362A:
    shar r1
    shar r1
    mov.l .L_pool_060537B4, r10
    add r10, r1
    mov.l .L_pool_060537B8, r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(20, r9), r1
    mov.l @(32, r9), r2
    add r2, r1
    mov.l r1, @(20, r9)
    mov.l @(24, r9), r1
    mov.l @(36, r9), r2
    mov.l .L_DAT_06055330_060537BC, r10
    add r2, r1
    mov.l r1, @(24, r9)
    mov.w @r10, r1
    add #0x1, r1
    mov.w r1, @r10
.L_06053650:
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bt/s .L_060536A4
    mov #0x2, r8
    cmp/hs r8, r0
    bt/s .L_06053662
    mov #0x0, r3
    bra .L_0605386A
    nop
.L_06053662:
    mov #0x5, r1
    cmp/hi r1, r0
    bf/s .L_0605366E
    mov #0x3, r5
    bra .L_0605386C
    nop
.L_0605366E:
    mov.l .L_DAT_06053AC4_060537C0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060536A4
    mov.l .L_main_FUN_0601606C_060537C4, r0
    jsr @r0
    mov #0x64, r4
    cmp/gt r8, r0
    bt .L_060536A4
    mov.l .L_DAT_06053AEA_060537C8, r8
    mov.w @r8, r1
    tst r1, r1
    bf .L_060536A4
    mov.l .L_FUN_060533F8_060537CC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_060537D0, r1
    mov r0, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov #0x1, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06015A90_060537D4, r1
    mov.w .L_wpool_060537A8, r4
    jsr @r1
    nop
.L_060536A4:
    mov.l .L_FUN_060525F8_060537D8, r0
    jsr @r0
    mov #0x0, r4
    mov #0x30, r1
    muls.w r1, r12
    sts macl, r1
    mov r1, r7
    add r13, r7
    mov.l .L_DAT_06054000_060537DC, r1
    mov.b @r1, r0
    mov.l .L_DAT_06053EDC_060537E0, r10
    cmp/eq #0x1, r0
    bt/s .L_060536C8
    mov.l @r10, r6
    mov.l .L_pool_060537E4, r1
    mov.l .L_pool_060537B4, r5
    bra .L_060536CA
    add r1, r5
.L_060536C8:
    mov.l .L_pool_060537E8, r5
.L_060536CA:
    mov #0x1, r1
    and r12, r1
    shll16 r1
    mov.w .L_wpool_060537AA, r2
    add r2, r1
    mov r1, r4
    shll2 r4
    add r1, r4
    mov.l .L_main_FUN_06005254_060537EC, r10
    jsr @r10
    shll2 r4
    mov #0x30, r1
    muls.w r1, r12
    sts macl, r1
    add r13, r1
    mov.l @r1, r2
    mov.l .L_DAT_06054478_060537F0, r10
    mov.l r2, @(12, r1)
    mov.l @(4, r1), r2
    sts macl, r7
    mov.l r2, @(16, r1)
    mov.l @(8, r1), r2
    add r10, r7
    mov.l r2, @(20, r1)
    mov.l @(12, r9), r6
    mov.l .L_DAT_06053EDC_060537E0, r10
    mov.l @r10, r1
    mov.l @(8, r9), r5
    mov.l @(4, r9), r4
    mov.l .L_main_FUN_06005254_060537EC, r10
    jsr @r10
    add r1, r6
    mov.l @(4, r9), r2
    cmp/pz r2
    bt .L_06053712
    neg r2, r2
.L_06053712:
    mov.l @(8, r9), r3
    mov.l .L_pool_060537B4, r10
    mov r3, r1
    sub r10, r1
    cmp/pl r1
    bf/s .L_06053728
    cmp/gt r1, r2
    bt .L_06053730
    mov.l @(4, r9), r4
    bra .L_06053778
    nop
.L_06053728:
    mov.l .L_pool_060537B4, r1
    sub r3, r1
    cmp/gt r1, r2
    bf .L_06053774
.L_06053730:
    mov.l @(4, r9), r0
    mov.l @(8, r9), r5
    mov.l .L_pool_060537B4, r10
    mov r5, r1
    sub r10, r1
    cmp/pz r1
    bt/s .L_0605374A
    mov.l @(16, r9), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_06053750
    movt r2
.L_0605374A:
    mov r2, r1
    rotl r1
    movt r1
.L_06053750:
    add r2, r1
    shar r1
    mov r5, r3
    sub r1, r3
    mov.l @(4, r9), r11
    mov.l @(8, r9), r5
    mov.l .L_pool_060537B4, r10
    mov r5, r1
    sub r10, r1
    cmp/pz r1
    bt/s .L_0605376E
    mov.l @(16, r9), r2
    add r2, r5
    bra .L_060537F8
    mov.l r5, @r15
.L_0605376E:
    sub r2, r5
    bra .L_060537F8
    mov.l r5, @r15
.L_06053774:
    mov.l @(8, r9), r3
    mov.l @(4, r9), r4
.L_06053778:
    cmp/pz r4
    bt/s .L_06053788
    mov.l @(16, r9), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_0605378E
    movt r2
.L_06053788:
    mov r2, r1
    rotl r1
    movt r1
.L_0605378E:
    add r2, r1
    shar r1
    mov r4, r0
    sub r1, r0
    mov.l @(8, r9), r10
    mov.l r10, @r15
    mov.l @(4, r9), r4
    cmp/pz r4
    bt/s .L_060537F4
    mov.l @(16, r9), r1
    mov r4, r11
    bra .L_060537F8
    add r1, r11
.L_wpool_060537A8:
    .2byte 0x009D
.L_wpool_060537AA:
    .2byte 0x8000
    .balign 4
.L_main_FUN_06008698_060537AC:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_060537B0:
    .4byte main_FUN_06008674
.L_pool_060537B4:
    .4byte 0xFFC90000
.L_pool_060537B8:
    .4byte 0x00020000
.L_DAT_06055330_060537BC:
    .4byte DAT_06055330
.L_DAT_06053AC4_060537C0:
    .4byte DAT_06053AC4
.L_main_FUN_0601606C_060537C4:
    .4byte main_FUN_0601606C
.L_DAT_06053AEA_060537C8:
    .4byte DAT_06053AEA
.L_FUN_060533F8_060537CC:
    .4byte FUN_060533F8
.L_main_FUN_0601739C_060537D0:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_060537D4:
    .4byte main_FUN_06015A90
.L_FUN_060525F8_060537D8:
    .4byte FUN_060525F8
.L_DAT_06054000_060537DC:
    .4byte DAT_06054000
.L_DAT_06053EDC_060537E0:
    .4byte DAT_06053EDC
.L_pool_060537E4:
    .4byte 0xFFE60000
.L_pool_060537E8:
    .4byte 0x00320000
.L_main_FUN_06005254_060537EC:
    .4byte main_FUN_06005254
.L_DAT_06054478_060537F0:
    .4byte DAT_06054478
.L_060537F4:
    mov r4, r11
    sub r1, r11
.L_060537F8:
    mov #0x30, r1
    mov.l .L_DAT_06053EDC_06053958, r10
    mov r3, r5
    muls.w r1, r12
    mov.l @(12, r9), r6
    sts macl, r8
    mov.l .L_DAT_06054484_0605395C, r1
    mov r8, r7
    add r1, r7
    mov.l @r10, r1
    mov r0, r4
    mov.l .L_main_FUN_06005254_06053960, r10
    jsr @r10
    add r1, r6
    mov r12, r2
    add #0x8, r2
    mov #0x30, r1
    mul.l r1, r2
    mov r8, r3
    add r13, r3
    sts macl, r0
    mov.l @r3, r1
    mov r0, r2
    mov.l r1, @(r0, r13)
    mov.l @(4, r3), r1
    add r13, r2
    mov.l r1, @(4, r2)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r2)
    mov.l @(12, r3), r1
    mov.l r1, @(12, r2)
    mov.l @(16, r3), r1
    mov.l r1, @(16, r2)
    mov.l @(20, r3), r1
    mov.l r1, @(20, r2)
    mov.l @(36, r3), r1
    mov.l r1, @(36, r2)
    mov.l @(40, r3), r1
    mov.l .L_DAT_06053EDC_06053958, r10
    mov.l r1, @(40, r2)
    mov.l @(44, r3), r1
    mov r11, r4
    mov.l r1, @(44, r2)
    mov.l .L_DAT_060545F8_06053964, r1
    mov.l @(12, r9), r6
    add r1, r8
    mov.l @r10, r1
    mov r8, r7
    mov.l @r15, r5
    mov.l .L_main_FUN_06005254_06053960, r10
    jsr @r10
    add r1, r6
    mov.l .L_main_FUN_060041C4_06053968, r0
    jsr @r0
    nop
    bra .L_060538AA
    mov r12, r1
.L_0605386A:
    mov #0x3, r5
.L_0605386C:
    mov r12, r6
    add #0x8, r6
    mov #0x30, r7
    mov #0xC, r1
.L_06053874:
    muls.w r1, r3
    sts macl, r2
    muls.w r7, r12
    mov r2, r0
    sts macl, r1
    add r1, r0
    mov.l r14, @(r0, r13)
    mov r0, r1
    add r13, r1
    mov.l r14, @(4, r1)
    mul.l r7, r6
    mov.l r14, @(8, r1)
    mov r2, r0
    sts macl, r1
    add r1, r0
    mov.l r14, @(r0, r13)
    mov r0, r1
    add r13, r1
    mov.l r14, @(4, r1)
    mov.l r14, @(8, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r5, r3
    bf/s .L_06053874
    mov #0xC, r1
    mov r12, r1
.L_060538AA:
    add #0x1, r1
    exts.w r1, r12
    mov #0x7, r1
    cmp/gt r1, r12
    bt .L_060538B8
    bra .L_06053436
    nop
.L_060538B8:
    mov.l .L_DAT_06053AEA_0605396C, r8
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_060538D6
    cmp/eq #0x1, r0
    mov.l .L_FUN_060533D8_06053970, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_06053974, r1
    mov r0, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov.w @r8, r0
    cmp/eq #0x1, r0
.L_060538D6:
    bf/s .L_060538DE
    cmp/eq #0x2, r0
    bra .L_060538E2
    mov #0x2, r1
.L_060538DE:
    bf/s .L_060538E4
    mov #0x0, r1
.L_060538E2:
    mov.w r1, @r8
.L_060538E4:
    mov.w .L_wpool_0605394E, r13
    mov.w .L_wpool_06053950, r14
    mov #0x66, r1
    mov.l r1, @-r15
    mov.w .L_wpool_06053952, r11
    mov.l r11, @-r15
    mov.w .L_wpool_06053954, r10
    mov.l r10, @-r15
    mov.l .L_main_FUN_0600C9FC_06053978, r12
    mov r13, r7
    mov r14, r6
    mov #0x10, r5
    jsr @r12
    mov #0x8, r4
    mov.l .L_DAT_06054764_0605397C, r9
    mov.l .L_pool_06053980, r1
    mov.l .L_pool_06053984, r4
    mov.l @r1, r1
    mov.l .L_FUN_06052010_06053988, r8
    jsr @r8
    mov.l r1, @r9
    mov.l .L_DAT_06055330_0605398C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053920
    add #0xC, r15
    mov.l .L_DAT_060542A0_06053990, r4
    mov.l .L_main_FUN_06008500_06053994, r0
    jsr @r0
    nop
.L_06053920:
    jsr @r8
    mov.l @r9, r4
    mov #0x78, r1
    mov.l r1, @-r15
    mov.l r11, @-r15
    mov.w .L_wpool_06053954, r10
    mov.l r10, @-r15
    mov r13, r7
    mov r14, r6
    mov #0x10, r5
    jsr @r12
    mov #0x8, r4
    add #0xC, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605394E:
    .2byte 0x00DF
.L_wpool_06053950:
    .2byte 0x0157
.L_wpool_06053952:
    .2byte 0x00B0
.L_wpool_06053954:
    .2byte 0x1E00
    .2byte 0x0000
    .balign 4
.L_DAT_06053EDC_06053958:
    .4byte DAT_06053EDC
.L_DAT_06054484_0605395C:
    .4byte DAT_06054484
.L_main_FUN_06005254_06053960:
    .4byte main_FUN_06005254
.L_DAT_060545F8_06053964:
    .4byte DAT_060545F8
.L_main_FUN_060041C4_06053968:
    .4byte main_FUN_060041C4
.L_DAT_06053AEA_0605396C:
    .4byte DAT_06053AEA
.L_FUN_060533D8_06053970:
    .4byte FUN_060533D8
.L_main_FUN_0601739C_06053974:
    .4byte main_FUN_0601739C
.L_main_FUN_0600C9FC_06053978:
    .4byte main_FUN_0600C9FC
.L_DAT_06054764_0605397C:
    .4byte DAT_06054764
.L_pool_06053980:
    .4byte 0x060FFC68
.L_pool_06053984:
    .4byte 0x00460000
.L_FUN_06052010_06053988:
    .4byte FUN_06052010
.L_DAT_06055330_0605398C:
    .4byte DAT_06055330
.L_DAT_060542A0_06053990:
    .4byte DAT_060542A0
.L_main_FUN_06008500_06053994:
    .4byte main_FUN_06008500
