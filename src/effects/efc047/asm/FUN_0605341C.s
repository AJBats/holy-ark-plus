/* FUN_0605341C: the disc's 0605341C-060539A3 */
    .global FUN_0605341C
FUN_0605341C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_DAT_06055900_060535A4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r12
    mov #0x0, r14
    mov.l .L_DAT_06054480_060535A8, r13
.L_0605343A:
    mov #0x2C, r1
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06054A30_060535AC, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_06053454
    mov r2, r1
    bra .L_06053654
    nop
.L_06053454:
    add r1, r1
    mova DAT_06053460, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053460:
DAT_06053460:
    .2byte .L_0605346C - .L_base_06053460
    .2byte .L_0605347E - .L_base_06053460
    .2byte .L_060534C8 - .L_base_06053460
    .2byte .L_060534F6 - .L_base_06053460
    .2byte .L_0605352E - .L_base_06053460
    .2byte .L_060535E0 - .L_base_06053460
.L_0605346C:
    mov.l .L_DAT_06053F00_060535B0, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06053478
    bra .L_06053654
    nop
.L_06053478:
    movt r10
    bra .L_06053654
    mov.l r10, @r9
.L_0605347E:
    mov.l .L_DAT_06053F00_060535B0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605348C
    tst r12, r12
    bra .L_06053654
    nop
.L_0605348C:
    bf/s .L_060534A0
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_060535B4, r8
    mov.w .L_wpool_06053594, r4
    jsr @r8
    nop
    mov.w .L_wpool_06053596, r4
    jsr @r8
    nop
    mov #0x2, r1
.L_060534A0:
    mov.l r1, @r9
    mov.l .L_pool_060535B8, r1
    mov.l r1, @(12, r9)
    mov.w .L_wpool_06053598, r1
    mov.l r1, @(32, r9)
    mov.w .L_wpool_0605359A, r1
    mov.l r1, @(36, r9)
    mov #0x23, r1
    mov.l .L_main_FUN_060054E0_060535BC, r8
    jsr @r8
    mov.l r1, @(28, r9)
    jsr @r8
    mov.l r0, @(20, r9)
    mov.l r0, @(24, r9)
    mov.l r14, @(16, r9)
    mov r9, r2
    add #0x28, r2
    mov #0xA, r1
    bra .L_06053654
    mov.w r1, @r2
.L_060534C8:
    mov r9, r3
    add #0x28, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060534DC
    mov r2, r1
    add #-0x1, r1
    bra .L_060534E4
    mov.w r1, @r3
.L_060534DC:
    mov.l @(16, r9), r1
    mov.l .L_pool_060535C0, r2
    add r2, r1
    mov.l r1, @(16, r9)
.L_060534E4:
    mov.l @(16, r9), r2
    mov.l .L_pool_060535C4, r1
    cmp/gt r1, r2
    bt/s .L_060534F2
    mov #0x3, r1
    bra .L_06053602
    nop
.L_060534F2:
    bra .L_06053602
    mov.l r1, @r9
.L_060534F6:
    mov.l @(16, r9), r2
    mov.w .L_wpool_0605359C, r1
    add r1, r2
    mov.l r2, @(16, r9)
    mov.l .L_DAT_06053AE4_060535C8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053510
    mov.l .L_pool_060535CC, r1
    cmp/gt r1, r2
    bt .L_06053510
    mov.l .L_pool_060535D0, r1
    mov.l r1, @(16, r9)
.L_06053510:
    mov.l @(16, r9), r2
    mov.w .L_wpool_0605359E, r1
    cmp/gt r1, r2
    bt .L_06053602
    mov.w .L_wpool_060535A0, r1
    mov.l r1, @(16, r9)
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_060535BC, r0
    jsr @r0
    mov.l r1, @r9
    mov r9, r1
    add #0x28, r1
    and #0x1F, r0
    bra .L_06053602
    mov.w r0, @r1
.L_0605352E:
    mov.l @(20, r9), r2
    neg r2, r1
    cmp/pz r1
    bt .L_06053538
    add #0xF, r1
.L_06053538:
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l @(24, r9), r2
    mov.l r1, @(20, r9)
    neg r2, r1
    cmp/pz r1
    bt .L_0605354E
    add #0xF, r1
.L_0605354E:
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
    bt/s .L_06053602
    mov #0x6, r1
    mov.l r1, @r9
    mov.l .L_DAT_06053B0A_060535D4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053602
    movt r1
    mov.l .L_DAT_0605517C_060535D8, r3
    mov.l @r3, r2
    cmp/hi r1, r2
    bf .L_06053602
    mov.w .L_wpool_060535A2, r1
    add r2, r1
    mov.l r14, @r1
    mov.l .L_main_VAR_06021876_060535DC, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    bra .L_06053602
    mov.l r0, @r3
.L_wpool_06053594:
    .2byte 0x00D3
.L_wpool_06053596:
    .2byte 0x009D
.L_wpool_06053598:
    .2byte 0x0AAA
.L_wpool_0605359A:
    .2byte 0x071C
.L_wpool_0605359C:
    .2byte 0x8000
.L_wpool_0605359E:
    .2byte 0x1998
.L_wpool_060535A0:
    .2byte 0x1999
.L_wpool_060535A2:
    .2byte 0x00BC
    .balign 4
.L_DAT_06055900_060535A4:
    .4byte DAT_06055900
.L_DAT_06054480_060535A8:
    .4byte DAT_06054480
.L_DAT_06054A30_060535AC:
    .4byte DAT_06054A30
.L_DAT_06053F00_060535B0:
    .4byte DAT_06053F00
.L_main_FUN_06015A90_060535B4:
    .4byte main_FUN_06015A90
.L_pool_060535B8:
    .4byte 0x00C80000
.L_main_FUN_060054E0_060535BC:
    .4byte main_FUN_060054E0
.L_pool_060535C0:
    .4byte 0x00010000
.L_pool_060535C4:
    .4byte 0x000A0000
.L_DAT_06053AE4_060535C8:
    .4byte DAT_06053AE4
.L_pool_060535CC:
    .4byte 0x0004FFFF
.L_pool_060535D0:
    .4byte 0x00050000
.L_DAT_06053B0A_060535D4:
    .4byte DAT_06053B0A
.L_DAT_0605517C_060535D8:
    .4byte DAT_0605517C
.L_main_VAR_06021876_060535DC:
    .4byte main_VAR_06021876
.L_060535E0:
    mov.l @(28, r9), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060535EE
    add #0xF, r1
.L_060535EE:
    shar r1
    shar r1
    shar r1
    shar r1
    mov #0x1, r2
    cmp/gt r2, r1
    bt/s .L_06053602
    mov.l r1, @(28, r9)
    mov #0x6, r1
    mov.l r1, @r9
.L_06053602:
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_060537B8, r0
    jsr @r0
    exts.w r4, r4
    mov.l @(28, r9), r1
    mov.l @(24, r9), r4
    mul.l r1, r0
    exts.w r4, r4
    sts macl, r10
    mov.l .L_main_FUN_06008674_060537BC, r0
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
    bt .L_0605362E
    add #0x3, r1
.L_0605362E:
    shar r1
    shar r1
    mov.l .L_pool_060537C0, r10
    add r10, r1
    mov.l .L_pool_060537C4, r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(20, r9), r1
    mov.l @(32, r9), r2
    add r2, r1
    mov.l r1, @(20, r9)
    mov.l @(24, r9), r1
    mov.l @(36, r9), r2
    mov.l .L_DAT_06055900_060537C8, r10
    add r2, r1
    mov.l r1, @(24, r9)
    mov.w @r10, r1
    add #0x1, r1
    mov.w r1, @r10
.L_06053654:
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bt/s .L_060536A8
    mov #0x2, r8
    cmp/hs r8, r0
    bt/s .L_06053666
    mov #0x0, r3
    bra .L_06053876
    nop
.L_06053666:
    mov #0x5, r1
    cmp/hi r1, r0
    bf/s .L_06053672
    mov #0x3, r5
    bra .L_06053878
    nop
.L_06053672:
    mov.l .L_DAT_06053AE4_060537CC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060536A8
    mov.l .L_main_FUN_0601606C_060537D0, r0
    jsr @r0
    mov #0x64, r4
    cmp/gt r8, r0
    bt .L_060536A8
    mov.l .L_DAT_06053B0A_060537D4, r8
    mov.w @r8, r1
    tst r1, r1
    bf .L_060536A8
    mov.l .L_FUN_060533FC_060537D8, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_060537DC, r1
    mov r0, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov #0x1, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06015A90_060537E0, r1
    mov.w .L_wpool_060537B4, r4
    jsr @r1
    nop
.L_060536A8:
    mov.l .L_FUN_060525F8_060537E4, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06054020_060537E8, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_060536CA
    mov #0x30, r1
    mov.l .L_DAT_06053EFC_060537EC, r10
    mov.l @r10, r6
    mov.l .L_pool_060537F0, r5
    muls.w r1, r12
    mov #0x0, r4
    sts macl, r7
    mov.l .L_main_FUN_06005254_060537F4, r10
    bra .L_060536E8
    add r13, r7
.L_060536CA:
    mov.l .L_DAT_06053EFC_060537EC, r10
    mov.l @r10, r6
    mov #0x1, r2
    and r12, r2
    shll16 r2
    muls.w r1, r12
    mov.l .L_pool_060537F8, r5
    sts macl, r7
    mov.w .L_wpool_060537B6, r1
    add r1, r2
    mov #0x1C, r1
    mul.l r1, r2
    add r13, r7
    mov.l .L_main_FUN_06005254_060537F4, r10
    sts macl, r4
.L_060536E8:
    jsr @r10
    nop
    mov #0x30, r1
    muls.w r1, r12
    sts macl, r1
    add r13, r1
    mov.l @r1, r2
    mov.l .L_DAT_06054498_060537FC, r10
    mov.l r2, @(12, r1)
    mov.l @(4, r1), r2
    sts macl, r7
    mov.l r2, @(16, r1)
    mov.l @(8, r1), r2
    add r10, r7
    mov.l r2, @(20, r1)
    mov.l @(12, r9), r6
    mov.l .L_DAT_06053EFC_060537EC, r10
    mov.l @r10, r1
    mov.l @(8, r9), r5
    mov.l @(4, r9), r4
    mov.l .L_main_FUN_06005254_060537F4, r10
    jsr @r10
    add r1, r6
    mov.l @(4, r9), r2
    cmp/pz r2
    bt .L_0605371E
    neg r2, r2
.L_0605371E:
    mov.l @(8, r9), r3
    mov.l .L_pool_060537C0, r10
    mov r3, r1
    sub r10, r1
    cmp/pl r1
    bf/s .L_06053734
    cmp/gt r1, r2
    bt .L_0605373C
    mov.l @(4, r9), r4
    bra .L_06053784
    nop
.L_06053734:
    mov.l .L_pool_060537C0, r1
    sub r3, r1
    cmp/gt r1, r2
    bf .L_06053780
.L_0605373C:
    mov.l @(4, r9), r0
    mov.l @(8, r9), r5
    mov.l .L_pool_060537C0, r10
    mov r5, r1
    sub r10, r1
    cmp/pz r1
    bt/s .L_06053756
    mov.l @(16, r9), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_0605375C
    movt r2
.L_06053756:
    mov r2, r1
    rotl r1
    movt r1
.L_0605375C:
    add r2, r1
    shar r1
    mov r5, r3
    sub r1, r3
    mov.l @(4, r9), r11
    mov.l @(8, r9), r5
    mov.l .L_pool_060537C0, r10
    mov r5, r1
    sub r10, r1
    cmp/pz r1
    bt/s .L_0605377A
    mov.l @(16, r9), r2
    add r2, r5
    bra .L_06053804
    mov.l r5, @r15
.L_0605377A:
    sub r2, r5
    bra .L_06053804
    mov.l r5, @r15
.L_06053780:
    mov.l @(8, r9), r3
    mov.l @(4, r9), r4
.L_06053784:
    cmp/pz r4
    bt/s .L_06053794
    mov.l @(16, r9), r2
    neg r2, r1
    mov r1, r2
    rotl r2
    bra .L_0605379A
    movt r2
.L_06053794:
    mov r2, r1
    rotl r1
    movt r1
.L_0605379A:
    add r2, r1
    shar r1
    mov r4, r0
    sub r1, r0
    mov.l @(8, r9), r10
    mov.l r10, @r15
    mov.l @(4, r9), r4
    cmp/pz r4
    bt/s .L_06053800
    mov.l @(16, r9), r1
    mov r4, r11
    bra .L_06053804
    add r1, r11
.L_wpool_060537B4:
    .2byte 0x009D
.L_wpool_060537B6:
    .2byte 0x8000
    .balign 4
.L_main_FUN_06008698_060537B8:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_060537BC:
    .4byte main_FUN_06008674
.L_pool_060537C0:
    .4byte 0xFFC90000
.L_pool_060537C4:
    .4byte 0x00020000
.L_DAT_06055900_060537C8:
    .4byte DAT_06055900
.L_DAT_06053AE4_060537CC:
    .4byte DAT_06053AE4
.L_main_FUN_0601606C_060537D0:
    .4byte main_FUN_0601606C
.L_DAT_06053B0A_060537D4:
    .4byte DAT_06053B0A
.L_FUN_060533FC_060537D8:
    .4byte FUN_060533FC
.L_main_FUN_0601739C_060537DC:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_060537E0:
    .4byte main_FUN_06015A90
.L_FUN_060525F8_060537E4:
    .4byte FUN_060525F8
.L_DAT_06054020_060537E8:
    .4byte DAT_06054020
.L_DAT_06053EFC_060537EC:
    .4byte DAT_06053EFC
.L_pool_060537F0:
    .4byte 0xFFE80000
.L_main_FUN_06005254_060537F4:
    .4byte main_FUN_06005254
.L_pool_060537F8:
    .4byte 0xFFAC0000
.L_DAT_06054498_060537FC:
    .4byte DAT_06054498
.L_06053800:
    mov r4, r11
    sub r1, r11
.L_06053804:
    mov #0x30, r1
    mov.l .L_DAT_06053EFC_06053964, r10
    mov r3, r5
    muls.w r1, r12
    mov.l @(12, r9), r6
    sts macl, r8
    mov.l .L_DAT_060544A4_06053968, r1
    mov r8, r7
    add r1, r7
    mov.l @r10, r1
    mov r0, r4
    mov.l .L_main_FUN_06005254_0605396C, r10
    jsr @r10
    add r1, r6
    mov r12, r2
    add #0xF, r2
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
    mov.l .L_DAT_06053EFC_06053964, r10
    mov.l r1, @(40, r2)
    mov.l @(44, r3), r1
    mov r11, r4
    mov.l r1, @(44, r2)
    mov.l .L_DAT_06054768_06053970, r1
    mov.l @(12, r9), r6
    add r1, r8
    mov.l @r10, r1
    mov r8, r7
    mov.l @r15, r5
    mov.l .L_main_FUN_06005254_0605396C, r10
    jsr @r10
    add r1, r6
    mov.l .L_main_FUN_060041C4_06053974, r0
    jsr @r0
    nop
    bra .L_060538B6
    mov r12, r1
.L_06053876:
    mov #0x3, r5
.L_06053878:
    mov r12, r6
    add #0xF, r6
    mov #0x30, r7
    mov #0xC, r1
.L_06053880:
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
    bf/s .L_06053880
    mov #0xC, r1
    mov r12, r1
.L_060538B6:
    add #0x1, r1
    exts.w r1, r12
    mov #0xE, r1
    cmp/gt r1, r12
    bt .L_060538C4
    bra .L_0605343A
    nop
.L_060538C4:
    mov.l .L_DAT_06053B0A_06053978, r8
    mov.w @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_060538E2
    cmp/eq #0x1, r0
    mov.l .L_FUN_060533DC_0605397C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601739C_06053980, r1
    mov r0, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov.w @r8, r0
    cmp/eq #0x1, r0
.L_060538E2:
    bf/s .L_060538EA
    cmp/eq #0x2, r0
    bra .L_060538EE
    mov #0x2, r1
.L_060538EA:
    bf/s .L_060538F0
    mov #0x0, r1
.L_060538EE:
    mov.w r1, @r8
.L_060538F0:
    mov.w .L_wpool_0605395A, r13
    mov.w .L_wpool_0605395C, r14
    mov #0x66, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0605395E, r11
    mov.l r11, @-r15
    mov.w .L_wpool_06053960, r10
    mov.l r10, @-r15
    mov.l .L_main_FUN_0600C9FC_06053984, r12
    mov r13, r7
    mov r14, r6
    mov #0x10, r5
    jsr @r12
    mov #0x8, r4
    mov.l .L_DAT_06054A24_06053988, r9
    mov.l .L_pool_0605398C, r1
    mov.l .L_pool_06053990, r4
    mov.l @r1, r1
    mov.l .L_FUN_06052010_06053994, r8
    jsr @r8
    mov.l r1, @r9
    mov.l .L_DAT_06055900_06053998, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605392C
    add #0xC, r15
    mov.l .L_DAT_060542C0_0605399C, r4
    mov.l .L_main_FUN_06008500_060539A0, r0
    jsr @r0
    nop
.L_0605392C:
    jsr @r8
    mov.l @r9, r4
    mov #0x78, r1
    mov.l r1, @-r15
    mov.l r11, @-r15
    mov.w .L_wpool_06053960, r10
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
.L_wpool_0605395A:
    .2byte 0x00DF
.L_wpool_0605395C:
    .2byte 0x0157
.L_wpool_0605395E:
    .2byte 0x00B0
.L_wpool_06053960:
    .2byte 0x1E00
    .2byte 0x0000
    .balign 4
.L_DAT_06053EFC_06053964:
    .4byte DAT_06053EFC
.L_DAT_060544A4_06053968:
    .4byte DAT_060544A4
.L_main_FUN_06005254_0605396C:
    .4byte main_FUN_06005254
.L_DAT_06054768_06053970:
    .4byte DAT_06054768
.L_main_FUN_060041C4_06053974:
    .4byte main_FUN_060041C4
.L_DAT_06053B0A_06053978:
    .4byte DAT_06053B0A
.L_FUN_060533DC_0605397C:
    .4byte FUN_060533DC
.L_main_FUN_0601739C_06053980:
    .4byte main_FUN_0601739C
.L_main_FUN_0600C9FC_06053984:
    .4byte main_FUN_0600C9FC
.L_DAT_06054A24_06053988:
    .4byte DAT_06054A24
.L_pool_0605398C:
    .4byte 0x060FFC68
.L_pool_06053990:
    .4byte 0x00460000
.L_FUN_06052010_06053994:
    .4byte FUN_06052010
.L_DAT_06055900_06053998:
    .4byte DAT_06055900
.L_DAT_060542C0_0605399C:
    .4byte DAT_060542C0
.L_main_FUN_06008500_060539A0:
    .4byte main_FUN_06008500
