/* FUN_06053354: the disc's 06053354-06053B13 */
    .global FUN_06053354
FUN_06053354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605393C_060534A8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053436
    add #-0xC, r15
    mov #0x0, r0
    mov.l r0, @r15
    mov.l .L_DAT_06054A30_060534AC, r8
    mov #0x0, r9
    mov #0x2, r10
.L_06053378:
    add r15, r10
    mov.w @r10, r10
    mov #0x24, r1
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054330_060534B0, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r1
    tst r1, r1
    bf/s .L_06053426
    mov.l @r15, r1
    mov.l .L_FUN_06052194_060534B4, r0
    mov.w .L_wpool_06053494, r4
    jsr @r0
    nop
    mov.l @r8, r4
    tst r0, r0
    bt/s .L_06053436
    mov.l r0, @r4
    mov #0x1, r1
    mov.l r1, @(4, r4)
    mov r4, r2
    add #0x20, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l r9, @(24, r4)
    mov.l .L_pool_060534B8, r1
    mov.l r1, @(20, r4)
    mov.l r9, @(16, r4)
    mov.l @r15, r5
    mov.l @r4, r4
    mov.l .L_x03_slot_30_060534BC, r1
    mov.l @r1, r1
    add #0x3, r5
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l @r8, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053496, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_06053498, r2
    add r2, r1
    mov.b r9, @r1
    mov.l @r8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0605349A, r2
    add r2, r1
    mov.b r9, @r1
    mov.l @r15, r0
    tst r0, r0
    bt/s .L_060533F0
    mov.l @r8, r1
    mov.l @r1, r2
    mov.w .L_wpool_0605349C, r0
    mov.w .L_wpool_0605349E, r1
    bra .L_060533F8
    mov.w r1, @(r0, r2)
.L_060533F0:
    mov.l @r1, r2
    mov.w .L_wpool_0605349C, r0
    mov.w .L_wpool_060534A0, r1
    mov.w r1, @(r0, r2)
.L_060533F8:
    mov.l .L_DAT_06053CC0_060534C0, r1
    mov.b @r1, r1
    mov.w .L_wpool_060534A2, r2
    mov.l @r8, r3
    add #0x1, r1
    mul.l r2, r1
    mov.l @r3, r7
    mov.w .L_wpool_060534A4, r6
    mov r7, r0
    sts macl, r10
    mov.l r10, @(r0, r6)
    mov.l @r3, r1
    mov.w .L_wpool_060534A6, r2
    mov r1, r0
    mov.l r10, @(r0, r2)
    mov.l @r3, r4
    mov.l .L_x03_slot_29_060534C4, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053950_060534C8, r5
    jsr @r1
    mov.l r1, @(8, r15)
    bra .L_06053438
    mov #0x0, r10
.L_06053426:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bf/s .L_06053378
    mov #0x2, r10
.L_06053436:
    mov #0x0, r10
.L_06053438:
    mov.l r10, @r15
    mov.l .L_DAT_06054A30_060534AC, r14
    mov #0x24, r1
.L_0605343E:
    mov #0x2, r0
    mov.w @(r0, r15), r0
    muls.w r1, r0
    mov.l .L_DAT_06054330_060534B0, r2
    sts macl, r1
    add r2, r1
    mov.l r1, @r14
    mov.l .L_DAT_06053F74_060534CC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0605345C
    mov #0x1, r4
    mov.l .L_FUN_060525BC_060534D0, r0
    bra .L_06053460
    nop
.L_0605345C:
    mov.l .L_FUN_060525BC_060534D0, r0
    mov #0x0, r4
.L_06053460:
    jsr @r0
    nop
    mov.l r0, @(4, r15)
    mov.l @r14, r2
    mov.l @r2, r1
    tst r1, r1
    bf .L_06053472
    bra .L_06053870
    nop
.L_06053472:
    mov.l @(4, r2), r1
    mov #0x3, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053482
    add r1, r1
    bra .L_06053816
    nop
.L_06053482:
    mova DAT_0605348C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605348C:
DAT_0605348C:
    .2byte .L_060534D4 - .L_base_0605348C
    .2byte .L_060534F0 - .L_base_0605348C
    .2byte .L_0605373C - .L_base_0605348C
    .2byte .L_0605376E - .L_base_0605348C
.L_wpool_06053494:
    .2byte 0x00F0
.L_wpool_06053496:
    .2byte 0x012A
.L_wpool_06053498:
    .2byte 0x010C
.L_wpool_0605349A:
    .2byte 0x010D
.L_wpool_0605349C:
    .2byte 0x0084
.L_wpool_0605349E:
    .2byte 0x148B
.L_wpool_060534A0:
    .2byte 0x1488
.L_wpool_060534A2:
    .2byte 0x6666
.L_wpool_060534A4:
    .2byte 0x008C
.L_wpool_060534A6:
    .2byte 0x0090
    .balign 4
.L_DAT_0605393C_060534A8:
    .4byte DAT_0605393C
.L_DAT_06054A30_060534AC:
    .4byte DAT_06054A30
.L_DAT_06054330_060534B0:
    .4byte DAT_06054330
.L_FUN_06052194_060534B4:
    .4byte FUN_06052194
.L_pool_060534B8:
    .4byte 0x00140000
.L_x03_slot_30_060534BC:
    .4byte x03_slot_30
.L_DAT_06053CC0_060534C0:
    .4byte DAT_06053CC0
.L_x03_slot_29_060534C4:
    .4byte x03_slot_29
.L_DAT_06053950_060534C8:
    .4byte DAT_06053950
.L_DAT_06053F74_060534CC:
    .4byte DAT_06053F74
.L_FUN_060525BC_060534D0:
    .4byte FUN_060525BC
.L_060534D4:
    mov.l @r15, r10
    tst r10, r10
    bf .L_060534E2
    mov.l .L_main_FUN_06015A90_06053598, r1
    mov.w .L_wpool_06053590, r4
    jsr @r1
    nop
.L_060534E2:
    mov.l @r14, r3
    mov.l @(28, r3), r1
    mov.w .L_wpool_06053592, r2
    add r2, r1
    mov.l r1, @(28, r3)
    mov #0x2, r1
    mov.l r1, @(4, r3)
.L_060534F0:
    mov.l @r14, r3
    mov.l @(28, r3), r1
    mov.w .L_wpool_06053594, r2
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l @(16, r3), r2
    mov.l .L_pool_0605359C, r1
    mov r2, r5
    add r1, r5
    mov.l r5, @(16, r3)
    mov.l .L_DAT_06053F74_060535A0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053546
    mov.l .L_FUN_06052404_060535A4, r0
    jsr @r0
    nop
    mov r0, r1
    mov r0, r8
    shll16 r8
    mov.l @r14, r1
    mov.l @(4, r15), r4
    neg r8, r8
    mov.l .L_main_FUN_06006080_060535A8, r10
    jsr @r10
    mov.l @(16, r1), r5
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060535AC, r0
    jsr @r0
    mov r1, r4
    mov.l @r14, r1
    mov r0, r2
    mov.l @(16, r1), r5
    mov.l r2, @(24, r1)
    jsr @r10
    mov.l @(4, r15), r4
    mov r0, r1
    mov.l .L_pool_060535B0, r4
    mov.l .L_pool_060535B4, r5
    mov.l .L_main_FUN_06006074_060535AC, r10
    bra .L_0605356C
    sub r1, r4
.L_06053546:
    mov.l .L_main_FUN_06006080_060535A8, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov r0, r1
    mov.l .L_pool_060535B8, r5
    mov.l .L_main_FUN_06006074_060535AC, r10
    jsr @r10
    mov r1, r4
    mov.l @r14, r1
    mov r0, r2
    mov.l @(16, r1), r5
    mov.l r2, @(24, r1)
    mov.l .L_main_FUN_06006080_060535A8, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov r0, r1
    mov.l .L_pool_060535B0, r4
    sub r1, r4
    mov.l .L_pool_060535B4, r5
.L_0605356C:
    jsr @r10
    nop
    mov.l @r14, r2
    mov.l @(24, r2), r1
    mov r0, r3
    add r3, r1
    mov.l r1, @(24, r2)
    mov.l @r14, r3
    mov.l @(16, r3), r1
    mov.l @(4, r15), r10
    mov r1, r2
    sub r10, r2
    cmp/pl r2
    bf .L_060535BC
    mov r2, r1
    rotl r1
    bra .L_060535C8
    movt r1
.L_wpool_06053590:
    .2byte 0x00C1
.L_wpool_06053592:
    .2byte 0x1555
.L_wpool_06053594:
    .2byte 0x105B
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06053598:
    .4byte main_FUN_06015A90
.L_pool_0605359C:
    .4byte 0x00060000
.L_DAT_06053F74_060535A0:
    .4byte DAT_06053F74
.L_FUN_06052404_060535A4:
    .4byte FUN_06052404
.L_main_FUN_06006080_060535A8:
    .4byte main_FUN_06006080
.L_main_FUN_06006074_060535AC:
    .4byte main_FUN_06006074
.L_pool_060535B0:
    .4byte 0x00010000
.L_pool_060535B4:
    .4byte 0xFFEC0000
.L_pool_060535B8:
    .4byte 0xFFBA0000
.L_060535BC:
    mov.l @(4, r15), r0
    sub r1, r0
    mov r0, r1
    mov r0, r2
    rotl r2
    movt r2
.L_060535C8:
    add r2, r1
    shar r1
    mov.l r1, @(20, r3)
    mov.l @r14, r2
    mov.l @(20, r2), r1
    mov.l .L_pool_060537A0, r3
    cmp/gt r3, r1
    bf .L_060535DA
    mov.l r3, @(20, r2)
.L_060535DA:
    mov.l @r14, r1
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008698_060537A4, r10
    mov.l @(20, r1), r8
    jsr @r10
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060537A8, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l @r14, r1
    mov.l .L_main_FUN_06008674_060537AC, r10
    mov.l @(28, r1), r4
    mov.l r2, @(8, r1)
    mov.l @(20, r1), r8
    jsr @r10
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060537A8, r0
    jsr @r0
    mov r1, r4
    mov r0, r3
    mov.l @r14, r2
    mov #0x64, r4
    mov.l @(24, r2), r1
    mov.l .L_main_FUN_0601606C_060537B0, r10
    add r3, r1
    jsr @r10
    mov.l r1, @(12, r2)
    mov r0, r2
    mov #0x13, r1
    cmp/gt r1, r2
    bt .L_06053708
    mov.l .L_FUN_06052194_060537B4, r0
    mov.w .L_wpool_06053784, r4
    jsr @r0
    nop
    mov r0, r13
    tst r0, r0
    bt/s .L_06053708
    mov r13, r7
    mov.w .L_wpool_06053786, r2
    mov.w .L_wpool_06053788, r1
    mov.w r1, @(r0, r2)
    mov r13, r2
    add #0x76, r2
    mov.w .L_wpool_0605378A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0605378C, r1
    add r1, r7
    mov.l @r14, r1
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_060537B8, r0
    jsr @r0
    mov.l @(8, r1), r4
    mov.l @r14, r1
    mov.w .L_wpool_0605378E, r10
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008698_060537A4, r0
    mov.l @(20, r1), r8
    add r10, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060537A8, r10
    jsr @r10
    mov r1, r4
    mov.l .L_main_FUN_060054E0_060537BC, r12
    jsr @r12
    mov r0, r8
    mov r0, r2
    mov.w .L_wpool_06053790, r1
    mov r13, r9
    add r1, r9
    mov.w .L_wpool_06053792, r11
    add r11, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r8, r1
    mov.l r1, @r9
    mov.l @r14, r1
    mov.w .L_wpool_0605378E, r0
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008674_060537AC, r10
    mov.l @(20, r1), r8
    add r0, r4
    jsr @r10
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060537A8, r0
    jsr @r0
    mov r1, r4
    jsr @r12
    mov r0, r8
    mov r0, r2
    mov.w .L_wpool_06053794, r1
    mov r13, r5
    add r1, r5
    mov r8, r3
    mov.l @r14, r7
    add r11, r2
    mov.l @(24, r7), r1
    mov r13, r0
    add r1, r3
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    add r1, r3
    mov.l r3, @r5
    mov.w .L_wpool_06053796, r2
    mov.l @(16, r7), r6
    mov.l .L_pool_060537C0, r1
    add r1, r6
    mov.l r6, @(r0, r2)
    mov.l @r5, r5
    mov.l .L_main_FUN_06005254_060537B8, r10
    mov.l @r9, r4
    jsr @r10
    mov r9, r7
    mov.w .L_wpool_06053798, r2
    mov.l .L_pool_060537C4, r1
    mov r13, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605379A, r2
    mov.l .L_x03_slot_30_060537C8, r8
    jsr @r12
    mov.l r1, @(r0, r2)
    mov r0, r1
    mov #0x1, r10
    and r10, r1
    tst r1, r1
    bt/s .L_060536F8
    mov #0x2, r5
    mov #0x1, r5
.L_060536F8:
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x03_slot_29_060537CC, r1
    mov.l .L_DAT_06053988_060537D0, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
.L_06053708:
    mov.l @r14, r3
    mov.l @(4, r15), r0
    mov.l @(16, r3), r1
    cmp/gt r0, r1
    bf/s .L_06053730
    mov #0x0, r7
    mov.l r7, @(4, r3)
    mov.l @r3, r2
    movt r1
    cmp/hi r1, r2
    bf .L_06053730
    mov.w .L_wpool_0605379C, r1
    add r2, r1
    mov.l r7, @r1
    mov.l .L_main_VAR_06021876_060537D4, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_06053730:
    mov.l @r14, r1
    mov.l @(24, r1), r2
    mov.l .L_pool_060537D8, r3
    add r3, r2
    bra .L_06053816
    mov.l r2, @(24, r1)
.L_0605373C:
    mov.l @r14, r1
    mov.l .L_x03_slot_29_060537CC, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053974_060537DC, r5
    jsr @r0
    mov.l @r1, r4
    mov #0x4, r1
    mov.l @r14, r2
    mov.l .L_main_FUN_060054E0_060537BC, r0
    mov.l r1, @(4, r2)
    add #0x20, r2
    mov #0x14, r1
    jsr @r0
    mov.w r1, @r2
    mov #0x3C, r1
    mul.l r1, r0
    mov.l @r14, r3
    mov.l .L_pool_060537E0, r2
    mov.l r2, @(12, r3)
    sts macl, r1
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l .L_pool_060537E4, r1
    bra .L_06053816
    mov.l r1, @(16, r3)
.L_0605376E:
    mov.l @r14, r4
    mov r4, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060537E8
    mov r2, r1
    add #-0x1, r1
    bra .L_06053816
    mov.w r1, @r3
.L_wpool_06053784:
    .2byte 0x00F0
.L_wpool_06053786:
    .2byte 0x0084
.L_wpool_06053788:
    .2byte 0x1488
.L_wpool_0605378A:
    .2byte 0x012A
.L_wpool_0605378C:
    .2byte 0x0094
.L_wpool_0605378E:
    .2byte 0xEFA5
.L_wpool_06053790:
    .2byte 0x00C8
.L_wpool_06053792:
    .2byte 0x8000
.L_wpool_06053794:
    .2byte 0x00CC
.L_wpool_06053796:
    .2byte 0x00D0
.L_wpool_06053798:
    .2byte 0x008C
.L_wpool_0605379A:
    .2byte 0x0090
.L_wpool_0605379C:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_pool_060537A0:
    .4byte 0x00140000
.L_main_FUN_06008698_060537A4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060537A8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060537AC:
    .4byte main_FUN_06008674
.L_main_FUN_0601606C_060537B0:
    .4byte main_FUN_0601606C
.L_FUN_06052194_060537B4:
    .4byte FUN_06052194
.L_main_FUN_06005254_060537B8:
    .4byte main_FUN_06005254
.L_main_FUN_060054E0_060537BC:
    .4byte main_FUN_060054E0
.L_pool_060537C0:
    .4byte 0xFFF60000
.L_pool_060537C4:
    .4byte 0x00008000
.L_x03_slot_30_060537C8:
    .4byte x03_slot_30
.L_x03_slot_29_060537CC:
    .4byte x03_slot_29
.L_DAT_06053988_060537D0:
    .4byte DAT_06053988
.L_main_VAR_06021876_060537D4:
    .4byte main_VAR_06021876
.L_pool_060537D8:
    .4byte 0xFFFD0000
.L_DAT_06053974_060537DC:
    .4byte DAT_06053974
.L_pool_060537E0:
    .4byte 0xFFE20000
.L_pool_060537E4:
    .4byte 0x00640000
.L_060537E8:
    mov.l .L_x03_slot_31_06053920, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r4, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06053816
    mov #0x0, r7
    mov.l @r14, r3
    mov #0x1, r1
    mov.l @r3, r2
    cmp/hi r1, r2
    bf/s .L_06053816
    mov.l r7, @(4, r3)
    mov.w .L_wpool_0605390A, r1
    add r2, r1
    mov.l r7, @r1
    mov.l .L_main_VAR_06021876_06053924, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_06053816:
    mov.l @r14, r2
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf .L_06053870
    mov.l @(16, r2), r6
    mov.w .L_wpool_0605390C, r8
    mov.l @(12, r2), r5
    add r8, r7
    mov.l .L_main_FUN_06005254_06053928, r10
    jsr @r10
    mov.l @(8, r2), r4
    mov.l @r14, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0605390E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053910, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053912, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053914, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053916, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053918, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605391A, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605391C, r3
    mov.l r1, @(r0, r3)
.L_06053870:
    mov.l .L_main_FUN_060041C4_0605392C, r10
    jsr @r10
    nop
    mov.l @r15, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bt/s .L_0605388C
    mov #0x24, r1
    bra .L_0605343E
    nop
.L_0605388C:
    mov.l .L_DAT_0605393C_06053930, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060538F0
    mov #0x0, r10
    mov.l r10, @r15
    mov #0x1, r9
    mov #0x2, r0
.L_0605389C:
    mov.w @(r0, r15), r0
    mov #0x24, r1
    muls.w r1, r0
    sts macl, r2
    mov.l .L_DAT_06054330_06053934, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_060538E0
    mov.l @r15, r1
    mov.l .L_x03_slot_31_06053920, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_060538DE
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_060538E0
    mov.l @r15, r1
    mov.w .L_wpool_0605390A, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053924, r1
    mov.b @r1, r1
    mov #0x1, r10
    tst r1, r1
    movt r1
    xor r10, r1
    mov.l r1, @r8
.L_060538DE:
    mov.l @r15, r1
.L_060538E0:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0x6, r1
    cmp/gt r1, r0
    bf/s .L_0605389C
    mov #0x2, r0
.L_060538F0:
    mov.l .L_FUN_0605214C_06053938, r1
    jsr @r1
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605390A:
    .2byte 0x00BC
.L_wpool_0605390C:
    .2byte 0x00C8
.L_wpool_0605390E:
    .2byte 0x00AC
.L_wpool_06053910:
    .2byte 0x00CC
.L_wpool_06053912:
    .2byte 0x00B0
.L_wpool_06053914:
    .2byte 0x00D0
.L_wpool_06053916:
    .2byte 0x00B4
.L_wpool_06053918:
    .2byte 0x0094
.L_wpool_0605391A:
    .2byte 0x0098
.L_wpool_0605391C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_31_06053920:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053924:
    .4byte main_VAR_06021876
.L_main_FUN_06005254_06053928:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0605392C:
    .4byte main_FUN_060041C4
.L_DAT_0605393C_06053930:
    .4byte DAT_0605393C
.L_DAT_06054330_06053934:
    .4byte DAT_06054330
.L_FUN_0605214C_06053938:
    .4byte FUN_0605214C
DAT_0605393C:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053940:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053944:
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_06053948:
    .2byte 0x0000
DAT_0605394A:
    .byte 0xFF, 0xEC, 0xFF, 0xD8, 0xFF, 0xEC
DAT_06053950:
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B, 0x00, 0x01, 0x00, 0x00, 0x80, 0x01, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0B, 0x00, 0x00, 0xFF, 0xFF
    .byte 0xC0, 0x01, 0x00, 0x00
DAT_06053974:
    .byte 0x00, 0x00, 0x00, 0x19, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x32
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_06053988:
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B, 0x00, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x0A
    .byte 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x24, 0xFF, 0xFF, 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x06, 0x00, 0x00, 0x00, 0x18
DAT_060539B0:
    .byte 0x00, 0xF0, 0x00, 0x40, 0x00, 0x40, 0x00, 0x20, 0x00, 0x20, 0x00, 0x64, 0x00, 0x01, 0x00, 0x00
    .balign 4
    .4byte DAT_06053AA0
    .4byte DAT_06053B4C
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539E0:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060539F0:
    .byte 0x00, 0x01, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A00:
    .byte 0x00, 0x02, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A10:
    .byte 0x00, 0x03, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A20:
    .byte 0x00, 0x04, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A30:
    .byte 0x00, 0x05, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A40:
    .byte 0x00, 0x06, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A50:
    .byte 0x00, 0x07, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A60:
    .byte 0x00, 0x08, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A70:
    .byte 0x00, 0x09, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A80:
    .byte 0x00, 0x0A, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053A90:
    .byte 0x00, 0x0B, 0x00, 0x00, 0x00, 0x03, 0x00, 0x20, 0x00, 0x20, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
DAT_06053AA0:
    .4byte DAT_060539E0
    .4byte DAT_060539F0
    .4byte DAT_06053A00
    .4byte DAT_06053A10
    .4byte DAT_06053A20
    .4byte DAT_06053A30
    .4byte DAT_06053A40
    .4byte DAT_06053A50
    .4byte DAT_06053A60
    .4byte DAT_06053A70
    .4byte DAT_06053A80
    .4byte DAT_06053A90
    .byte 0x00, 0x00, 0x00, 0x00
DAT_06053AD4:
    .byte 0x00, 0x00, 0x00, 0x02, 0x00, 0x01, 0x00, 0x02, 0x00, 0x02, 0x00, 0x02, 0x00, 0x03, 0x00, 0x02
    .byte 0x00, 0x04, 0x00, 0x02, 0x00, 0x05, 0x00, 0x02, 0x00, 0x06, 0x00, 0x02, 0x00, 0xFE, 0x00, 0x00
DAT_06053AF4:
    .byte 0x00, 0x07, 0x00, 0x02, 0x00, 0x08, 0x00, 0x02, 0x00, 0x09, 0x27, 0x0F, 0x00, 0xFE, 0x00, 0x00
.L_06053B04:
    mul.l r0, r0
    stc sr, r0
    sts mach, r0
    stc sr, r0
    rts
    muls.w r0, r7
    .byte 0x00, 0xFE, 0x00, 0x00
