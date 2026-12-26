/* FUN_060532A0: the disc's 060532A0-06053663 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054564_06053570, r8
    mov.l .L_main_VAR_06021800_06053574, r2
    mov.l @r8, r10
    mov r8, r11
    mov.l @r2, r1
    add #0x8, r11
    mov.l @r11, r9
    sub r1, r10
    mov.l @(8, r2), r1
    sub r1, r9
    swap.w r10, r1
    exts.w r1, r1
    mul.l r1, r1
    swap.w r9, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    add #-0x10, r15
    mov.l .L_main_FUN_06006094_06053578, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r12
    mov.l .L_main_FUN_060041E2_0605357C, r0
    jsr @r0
    mov #0x0, r14
    mov.l @r11, r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005380_06053580, r1
    jsr @r1
    mov.l @r8, r4
    mov r9, r4
    mov.l .L_main_FUN_0601F1E4_06053584, r7
    jsr @r7
    mov r12, r5
    mov r0, r6
    jsr @r7
    mov r10, r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_06053588, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
    mov.l .L_pool_0605358C, r7
    mov.l .L_pool_06053590, r6
    mov.l .L_pool_06053594, r5
    mov.l .L_main_VAR_06021878_06053598, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_0605359C, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    add #0x4, r15
    mov #0x1F, r3
    mov.l .L_DAT_06054B00_060535A0, r2
    mov r14, r1
.L_06053320:
    shll2 r1
    shll2 r1
    add r2, r1
    add #0xC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0605333A
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/gt r3, r14
    bf/s .L_06053320
    mov r14, r1
.L_0605333A:
    mov.l .L_DAT_06053CDC_060535A4, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053374
    mov r14, r0
    cmp/eq #0x20, r0
    bt/s .L_06053374
    mov r14, r8
    shll2 r8
    shll2 r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x3, r1
    mov.b r1, @r2
    mov r8, r2
    add #0xE, r2
    mov.l .L_DAT_06054D14_060535A8, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060054E0_060535AC, r0
    mov.w r1, @r2
    mov.l .L_pool_060535B0, r1
    mov.l r1, @r8
    mov #0x0, r1
    jsr @r0
    mov.l r1, @(4, r8)
    mov.l .L_pool_060535B4, r1
    sub r0, r1
    mov.l r1, @(8, r8)
.L_06053374:
    mov #0x0, r14
    mov r14, r2
.L_06053378:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054B00_060535A0, r1
    mov r2, r13
    add r1, r13
    mov r13, r0
    add #0xC, r0
    mov.l r0, @(12, r15)
    mov.b @r0, r1
    mov #0x1, r2
    add #-0x3, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf/s .L_0605339A
    mov r14, r1
    bra .L_06053524
    nop
.L_0605339A:
    mov r13, r11
    add #0xE, r11
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_060535B8, r0
    mov.w @r11, r4
    jsr @r0
    shll2 r8
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_060535C0, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l .L_pool_060535C4, r6
    add r1, r6
    mov.l r6, @(8, r15)
    mov #0x30, r1
    mov.l .L_DAT_06054D20_060535C8, r7
    mov.l .L_main_FUN_06005254_060535CC, r12
    mov.l @(4, r13), r5
    muls.w r1, r14
    mov.l @r15, r4
    mov.l r5, @(4, r15)
    sts macl, r9
    jsr @r12
    add r9, r7
    mov.l .L_pool_060535D0, r10
    mov r10, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    mov.l r1, @r15
    mov r10, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov.l @(8, r15), r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l @(4, r13), r5
    mov r9, r7
    mov.l @(8, r13), r1
    mov r2, r6
    mov.l @r15, r4
    sub r1, r5
    mov.l r5, @(4, r15)
    mov.l .L_DAT_06054D20_060535C8, r1
    add #0xC, r1
    jsr @r12
    add r1, r7
    mov.l @r13, r8
    mov.l .L_main_FUN_06008698_060535B8, r0
    mov.w @r11, r4
    jsr @r0
    shll2 r8
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l r1, @r15
    mov.l @r13, r8
    mov.l .L_main_FUN_06008674_060535C0, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    mov.l .L_pool_060535C4, r6
    add r1, r6
    mov.l r6, @(8, r15)
    mov.l @(8, r13), r1
    mov.l @(4, r13), r5
    mov r9, r7
    mov.l @r15, r4
    shll2 r1
    add r1, r5
    mov.l r5, @(4, r15)
    mov.l .L_DAT_06054D20_060535C8, r1
    add #0x18, r1
    jsr @r12
    add r1, r7
    mov r10, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    mov.l r1, @r15
    mov r10, r5
    mov.l .L_main_FUN_06006074_060535BC, r0
    jsr @r0
    mov.l @(8, r15), r4
    mov r0, r2
    mov.l r2, @(8, r15)
    mov.l .L_DAT_06054D44_060535D4, r0
    add r0, r9
    mov.l @(8, r13), r1
    mov r9, r7
    mov.l @(4, r13), r5
    mov r2, r6
    mov.l @r15, r4
    add r1, r1
    add r1, r5
    jsr @r12
    mov.l r5, @(4, r15)
    mov.l @(4, r13), r1
    mov.l @(8, r13), r2
    add r2, r1
    mov.l r1, @(4, r13)
    mov.l @(12, r15), r0
    mov.b @r0, r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt .L_060534BE
    mov.l .L_main_FUN_060054E0_060535AC, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_060534AC
    mov r0, r2
    mov.w .L_wpool_0605356C, r1
    add r1, r2
.L_060534AC:
    mov.l .L_main_FUN_0601F1B0_060535D8, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_060535DC, r1
    mov.l @(4, r13), r2
    sub r4, r1
    cmp/ge r1, r2
    bt/s .L_060534F2
    mov r14, r2
.L_060534BE:
    mov.l .L_DAT_06054B00_060535A0, r2
    mov r14, r1
    shll2 r1
    shll2 r1
    mov r1, r8
    add r2, r8
    mov r8, r2
    add #0xC, r2
    mov #0x4, r1
    mov.l .L_main_FUN_060054E0_060535AC, r0
    jsr @r0
    mov.b r1, @r2
    mov.l @(8, r8), r2
    mov.l .L_pool_060535E0, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_060534E4
    add #0x7, r1
.L_060534E4:
    shar r1
    shar r1
    shar r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r8)
    mov r14, r2
.L_060534F2:
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054B00_060535A0, r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r3), r2
    mov.l .L_pool_060535E4, r1
    cmp/ge r1, r2
    bt/s .L_06053524
    mov r14, r1
    mov r3, r2
    add #0xC, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x30, r1
    muls.w r1, r14
    mov.l .L_DAT_06054D20_060535C8, r0
    sts macl, r2
    add r0, r2
    mov.l .L_pool_060535E8, r1
    mov.l r1, @(4, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(28, r2)
    mov.l r1, @(40, r2)
    mov r14, r1
.L_06053524:
    add #0x1, r1
    exts.w r1, r14
    mov #0x1F, r1
    cmp/gt r1, r14
    bt/s .L_06053534
    mov r14, r2
    bra .L_06053378
    nop
.L_06053534:
    mov.l .L_main_FUN_060041C4_060535EC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054940_060535F0, r4
    mov.l .L_main_FUN_06008500_060535F4, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054B0C_060535F8, r7
    mov.b @r7, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06053554
    cmp/eq #0x2, r0
    bt .L_06053608
    bra .L_06053622
    nop
.L_06053554:
    mov.l .L_DAT_06055320_060535FC, r3
    mov.l @r3, r1
    mov.l .L_pool_06053600, r2
    add r2, r1
    mov.l .L_pool_06053604, r2
    cmp/gt r2, r1
    bf/s .L_06053622
    mov.l r1, @r3
    mov.l r2, @r3
    mov #0x2, r1
    bra .L_06053622
    mov.b r1, @r7
.L_wpool_0605356C:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_DAT_06054564_06053570:
    .4byte DAT_06054564
.L_main_VAR_06021800_06053574:
    .4byte main_VAR_06021800
.L_main_FUN_06006094_06053578:
    .4byte main_FUN_06006094
.L_main_FUN_060041E2_0605357C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06053580:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_06053584:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_06053588:
    .4byte main_FUN_060040AA
.L_pool_0605358C:
    .4byte 0x0000E4CF
.L_pool_06053590:
    .4byte 0x0000E40A
.L_pool_06053594:
    .4byte 0x0000E400
.L_main_VAR_06021878_06053598:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_0605359C:
    .4byte main_FUN_06016ACC
.L_DAT_06054B00_060535A0:
    .4byte DAT_06054B00
.L_DAT_06053CDC_060535A4:
    .4byte DAT_06053CDC
.L_DAT_06054D14_060535A8:
    .4byte DAT_06054D14
.L_main_FUN_060054E0_060535AC:
    .4byte main_FUN_060054E0
.L_pool_060535B0:
    .4byte 0x001E0000
.L_pool_060535B4:
    .4byte 0xFFFE8000
.L_main_FUN_06008698_060535B8:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060535BC:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060535C0:
    .4byte main_FUN_06008674
.L_pool_060535C4:
    .4byte 0xFFE20000
.L_DAT_06054D20_060535C8:
    .4byte DAT_06054D20
.L_main_FUN_06005254_060535CC:
    .4byte main_FUN_06005254
.L_pool_060535D0:
    .4byte 0x00010000
.L_DAT_06054D44_060535D4:
    .4byte DAT_06054D44
.L_main_FUN_0601F1B0_060535D8:
    .4byte main_FUN_0601F1B0
.L_pool_060535DC:
    .4byte 0xFFEC0000
.L_pool_060535E0:
    .4byte 0xFFFF0000
.L_pool_060535E4:
    .4byte 0xFF4C0000
.L_pool_060535E8:
    .4byte 0x00640000
.L_main_FUN_060041C4_060535EC:
    .4byte main_FUN_060041C4
.L_DAT_06054940_060535F0:
    .4byte DAT_06054940
.L_main_FUN_06008500_060535F4:
    .4byte main_FUN_06008500
.L_DAT_06054B0C_060535F8:
    .4byte DAT_06054B0C
.L_DAT_06055320_060535FC:
    .4byte DAT_06055320
.L_pool_06053600:
    .4byte 0x00020000
.L_pool_06053604:
    .4byte 0x00180000
.L_06053608:
    mov.l .L_DAT_06053CDC_06053650, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053622
    mov.l .L_DAT_06055320_06053654, r3
    mov.l @r3, r1
    mov.l .L_pool_06053658, r2
    add r2, r1
    cmp/pz r1
    bt/s .L_06053622
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @r3
.L_06053622:
    mov.l .L_DAT_06054D14_0605365C, r3
    mov.w .L_wpool_0605364A, r2
    mov.l @r3, r1
    add #0x10, r15
    add r2, r1
    mov.l r1, @r3
    mov.l .L_DAT_06054AE0_06053660, r3
    mov.l @r3, r1
    mov.w .L_wpool_0605364C, r2
    add r2, r1
    mov.l r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605364A:
    .2byte 0x1D27
.L_wpool_0605364C:
    .2byte 0x038E
    .2byte 0x0000
    .balign 4
.L_DAT_06053CDC_06053650:
    .4byte DAT_06053CDC
.L_DAT_06055320_06053654:
    .4byte DAT_06055320
.L_pool_06053658:
    .4byte 0xFFFF0000
.L_DAT_06054D14_0605365C:
    .4byte DAT_06054D14
.L_DAT_06054AE0_06053660:
    .4byte DAT_06054AE0
