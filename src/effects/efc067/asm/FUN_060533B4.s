/* FUN_060533B4: the disc's 060533B4-06053707 */
    .global FUN_060533B4
FUN_060533B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053716_06053548, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053412
    add #-0x4, r15
    mov.l .L_FUN_0605337C_0605354C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054A30_06053550, r8
    tst r0, r0
    bt/s .L_060533E8
    mov.l r0, @r8
    mov.w .L_wpool_0605352A, r4
    mov.l .L_FUN_06052194_06053554, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_060533E8:
    mov.l @r8, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06053412
    mov #0x1, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0605352C, r0
    mov.l @r3, r2
    mov.w .L_wpool_0605352E, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06053530, r2
    mov.l @r3, r1
    mov.w .L_wpool_06053532, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.l .L_pool_06053558, r2
    mov.l r2, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_06053534, r0
    mov.l r2, @(r0, r1)
.L_06053412:
    mov.l .L_DAT_06053716_06053548, r1
    mov.w @r1, r1
    mov #0x5, r2
    add #-0x6, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_06053474
    mov #0x0, r8
    mov.l .L_DAT_06054A30_06053550, r9
    mov.l .L_pool_0605355C, r10
.L_06053426:
    mov.l .L_FUN_0605337C_0605354C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0605343E
    mov.l r0, @r9
    mov.l .L_FUN_06052194_06053554, r0
    mov.w .L_wpool_0605352A, r4
    jsr @r0
    nop
    mov.l @r9, r1
    mov.l r0, @r1
.L_0605343E:
    mov.l @r9, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0605346A
    mov r8, r1
    mov #0x4, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0605352C, r0
    mov.l @r3, r2
    mov.w .L_wpool_0605352E, r1
    mov.w r1, @(r0, r2)
    mov.l @r3, r1
    mov.w .L_wpool_06053530, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_06053532, r0
    mov.l r10, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_06053534, r0
    mov.l r10, @(r0, r1)
    mov r8, r1
.L_0605346A:
    add #0x1, r1
    exts.w r1, r8
    mov #0x1, r1
    cmp/gt r1, r8
    bf .L_06053426
.L_06053474:
    mov.l .L_FUN_060525BC_06053560, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r13
    mov.l .L_DAT_06054A30_06053550, r10
    mov #0x0, r14
    mov.w .L_wpool_06053536, r11
    mov.w .L_wpool_06053538, r12
    mov #0x24, r1
.L_06053486:
    muls.w r1, r13
    sts macl, r2
    mov.l .L_DAT_06054160_06053564, r1
    add r1, r2
    mov.l r2, @r10
    mov.l @(4, r2), r1
    mov #0x4, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060534A0
    add r1, r1
    bra .L_0605369A
    nop
.L_060534A0:
    mova DAT_060534AC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060534AC:
DAT_060534AC:
    .2byte .L_060534B6 - .L_base_060534AC
    .2byte .L_0605351C - .L_base_060534AC
    .2byte .L_0605369A - .L_base_060534AC
    .2byte .L_06053570 - .L_base_060534AC
    .2byte .L_06053618 - .L_base_060534AC
.L_060534B6:
    mov.l .L_pool_06053568, r1
    mov #0x0, r6
    mov.l @r10, r2
    mov.l .L_main_FUN_06005254_0605356C, r0
    mov.l r14, @(8, r2)
    mov.l @r2, r7
    mov.l r1, @(12, r2)
    mov.l @(12, r2), r5
    mov.l r14, @(16, r2)
    mov.l @(8, r2), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605353A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0605353C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605353E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053540, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053542, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053544, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053546, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x2, r1
    bra .L_0605369A
    mov.l r1, @(4, r3)
.L_0605351C:
    mov.l @r10, r1
    mov #0x0, r6
    mov.l @r1, r7
    mov.l .L_main_FUN_06005254_0605356C, r0
    mov.l @(12, r1), r5
    bra .L_06053622
    mov.l r14, @(16, r1)
.L_wpool_0605352A:
    .2byte 0x00F0
.L_wpool_0605352C:
    .2byte 0x0084
.L_wpool_0605352E:
    .2byte 0x1488
.L_wpool_06053530:
    .2byte 0x012A
.L_wpool_06053532:
    .2byte 0x008C
.L_wpool_06053534:
    .2byte 0x0090
.L_wpool_06053536:
    .2byte 0x0094
.L_wpool_06053538:
    .2byte 0x0098
.L_wpool_0605353A:
    .2byte 0x00AC
.L_wpool_0605353C:
    .2byte 0x00B0
.L_wpool_0605353E:
    .2byte 0x009C
.L_wpool_06053540:
    .2byte 0x00B4
.L_wpool_06053542:
    .2byte 0x00C8
.L_wpool_06053544:
    .2byte 0x00CC
.L_wpool_06053546:
    .2byte 0x00D0
    .balign 4
.L_DAT_06053716_06053548:
    .4byte DAT_06053716
.L_FUN_0605337C_0605354C:
    .4byte FUN_0605337C
.L_DAT_06054A30_06053550:
    .4byte DAT_06054A30
.L_FUN_06052194_06053554:
    .4byte FUN_06052194
.L_pool_06053558:
    .4byte 0x00010000
.L_pool_0605355C:
    .4byte 0x0000CCCC
.L_FUN_060525BC_06053560:
    .4byte FUN_060525BC
.L_DAT_06054160_06053564:
    .4byte DAT_06054160
.L_pool_06053568:
    .4byte 0xFFCE0000
.L_main_FUN_06005254_0605356C:
    .4byte main_FUN_06005254
.L_06053570:
    mov.l .L_main_FUN_060054E0_060536E8, r9
    jsr @r9
    nop
    mov r0, r1
    mov.w .L_wpool_060536D4, r8
    mov r1, r2
    add r8, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.l @r10, r3
    sts macl, r0
    jsr @r9
    mov.l r0, @(8, r3)
    mov r0, r1
    mov r1, r2
    add r8, r2
    mov #0x50, r1
    mov.l @r10, r3
    mul.l r1, r2
    mov.l r14, @(16, r3)
    mov.l @r3, r4
    sts macl, r1
    mov.l .L_pool_060536EC, r2
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_x03_slot_30_060536F0, r1
    mov.l @r1, r1
    mov #0x1, r5
    jsr @r1
    mov.l r1, @r15
    mov.l @r10, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_060536F4, r0
    mov.l @(8, r1), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536D6, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536D8, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536DA, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536DC, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536DE, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536E0, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536E2, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x5, r1
    jsr @r9
    mov.l r1, @(4, r3)
    mov.l @r10, r1
    mov r0, r2
    mov.l @r1, r1
    mov.w .L_wpool_060536E4, r3
    mov r1, r0
    bra .L_0605369A
    mov.w r2, @(r0, r3)
.L_06053618:
    mov.l @r10, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_060536F4, r0
.L_06053622:
    mov.l @(8, r1), r4
    jsr @r0
    add r11, r7
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536D6, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536D8, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060536DA, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536DC, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060536DE, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536E0, r6
    mov.l r1, @(r0, r6)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060536E2, r6
    mov.l r1, @(r0, r6)
    mov r3, r2
    add #0x20, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pl r1
    bt/s .L_0605369C
    mov r13, r1
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_06053694
    mov.w .L_wpool_060536E6, r1
    add r2, r1
    mov.l r14, @r1
    mov.l .L_main_VAR_06021876_060536F8, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_06053694:
    mov.l @r10, r2
    mov #0x9, r1
    mov.l r1, @(4, r2)
.L_0605369A:
    mov r13, r1
.L_0605369C:
    add #0x1, r1
    exts.w r1, r13
    mov #0x13, r1
    cmp/gt r1, r13
    bt/s .L_060536AC
    mov #0x24, r1
    bra .L_06053486
    nop
.L_060536AC:
    mov.l .L_main_FUN_060041C4_060536FC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053716_06053700, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_06053704, r1
    jsr @r1
    nop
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
.L_wpool_060536D4:
    .2byte 0x8000
.L_wpool_060536D6:
    .2byte 0x00AC
.L_wpool_060536D8:
    .2byte 0x00B0
.L_wpool_060536DA:
    .2byte 0x009C
.L_wpool_060536DC:
    .2byte 0x00B4
.L_wpool_060536DE:
    .2byte 0x00C8
.L_wpool_060536E0:
    .2byte 0x00CC
.L_wpool_060536E2:
    .2byte 0x00D0
.L_wpool_060536E4:
    .2byte 0x00DE
.L_wpool_060536E6:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_060054E0_060536E8:
    .4byte main_FUN_060054E0
.L_pool_060536EC:
    .4byte 0xFFD80000
.L_x03_slot_30_060536F0:
    .4byte x03_slot_30
.L_main_FUN_06005254_060536F4:
    .4byte main_FUN_06005254
.L_main_VAR_06021876_060536F8:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_060536FC:
    .4byte main_FUN_060041C4
.L_DAT_06053716_06053700:
    .4byte DAT_06053716
.L_FUN_0605214C_06053704:
    .4byte FUN_0605214C
