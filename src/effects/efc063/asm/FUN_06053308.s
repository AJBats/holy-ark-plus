/* FUN_06053308: the disc's 06053308-06053667 */
    .global FUN_06053308
FUN_06053308:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053668_06053430, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060533BE
    mov #0x0, r10
    mov.l .L_DAT_06053676_06053434, r1
    mov.w @r1, r2
    mov #0x8, r1
    cmp/gt r1, r2
    bt .L_060533BE
    mov #0x0, r9
    mov.l .L_DAT_060545B0_06053438, r8
    mov #0x24, r1
.L_06053332:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06053EB0_0605343C, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r1
    tst r1, r1
    bf/s .L_060533B0
    mov r10, r1
    mov.l .L_FUN_06052194_06053440, r0
    mov.w .L_wpool_06053418, r4
    jsr @r0
    nop
    mov.l @r8, r3
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_060533BC
    mov.l r0, @r3
    movt r0
    mov.l r0, @(4, r3)
    mov r3, r2
    add #0x20, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l r9, @(24, r3)
    mov.l .L_pool_06053444, r1
    mov.l r1, @(20, r3)
    mov.l r9, @(16, r3)
    mov.l @r3, r1
    mov.w .L_wpool_0605341A, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_0605341C, r2
    add r2, r1
    mov.b r9, @r1
    mov.l @r8, r1
    tst r10, r10
    mov.l @r1, r1
    mov.w .L_wpool_0605341E, r2
    add r2, r1
    bt/s .L_06053394
    mov.b r9, @r1
    mov.l @r8, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053420, r0
    mov.w .L_wpool_06053422, r1
    bra .L_0605339E
    mov.w r1, @(r0, r2)
.L_06053394:
    mov.l @r8, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053420, r0
    mov.w .L_wpool_06053424, r1
    mov.w r1, @(r0, r2)
.L_0605339E:
    mov.l @r8, r3
    mov.w .L_wpool_06053426, r0
    mov.l @r3, r1
    mov.w .L_wpool_06053428, r2
    mov.l r2, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_0605342A, r0
    bra .L_060533BC
    mov.l r2, @(r0, r1)
.L_060533B0:
    add #0x1, r1
    exts.w r1, r10
    mov #0x6, r1
    cmp/gt r1, r10
    bf/s .L_06053332
    mov #0x24, r1
.L_060533BC:
    mov #0x0, r10
.L_060533BE:
    mov.l .L_DAT_060545B0_06053438, r12
    mov #0x0, r13
    mov.w .L_wpool_0605342C, r14
    mov #0x24, r1
.L_060533C6:
    muls.w r1, r10
    mov.l .L_DAT_06053EB0_0605343C, r2
    sts macl, r1
    add r2, r1
    mov.l r1, @r12
    mov.l .L_DAT_06053AF4_06053448, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060533E0
    mov #0x1, r4
    mov.l .L_FUN_060525BC_0605344C, r0
    bra .L_060533E4
    nop
.L_060533E0:
    mov.l .L_FUN_060525BC_0605344C, r0
    mov #0x0, r4
.L_060533E4:
    jsr @r0
    nop
    mov.l @r12, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060533F6
    mov r0, r11
    bra .L_0605359A
    nop
.L_060533F6:
    mov.l @(4, r2), r1
    mov #0x3, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053406
    add r1, r1
    bra .L_06053542
    nop
.L_06053406:
    mova DAT_06053410, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053410:
DAT_06053410:
    .2byte .L_06053450 - .L_base_06053410
    .2byte .L_0605348A - .L_base_06053410
    .2byte .L_06053514 - .L_base_06053410
    .2byte .L_06053514 - .L_base_06053410
.L_wpool_06053418:
    .2byte 0x00F0
.L_wpool_0605341A:
    .2byte 0x012A
.L_wpool_0605341C:
    .2byte 0x010C
.L_wpool_0605341E:
    .2byte 0x010D
.L_wpool_06053420:
    .2byte 0x0084
.L_wpool_06053422:
    .2byte 0x148B
.L_wpool_06053424:
    .2byte 0x1488
.L_wpool_06053426:
    .2byte 0x008C
.L_wpool_06053428:
    .2byte 0x6666
.L_wpool_0605342A:
    .2byte 0x0090
.L_wpool_0605342C:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_06053668_06053430:
    .4byte DAT_06053668
.L_DAT_06053676_06053434:
    .4byte DAT_06053676
.L_DAT_060545B0_06053438:
    .4byte DAT_060545B0
.L_DAT_06053EB0_0605343C:
    .4byte DAT_06053EB0
.L_FUN_06052194_06053440:
    .4byte FUN_06052194
.L_pool_06053444:
    .4byte 0x00140000
.L_DAT_06053AF4_06053448:
    .4byte DAT_06053AF4
.L_FUN_060525BC_0605344C:
    .4byte FUN_060525BC
.L_06053450:
    mov.l @r12, r2
    mov.w .L_wpool_060534EE, r1
    mov.l @(28, r2), r4
    mov.l .L_main_FUN_06008698_060534F4, r0
    mov.l @(20, r2), r8
    add r1, r4
    mov.l r4, @(28, r2)
    jsr @r0
    exts.w r4, r4
    mov.l .L_main_FUN_06006074_060534F8, r9
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @r12, r1
    mov.l r0, @(8, r1)
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008674_060534FC, r0
    mov.l @(20, r1), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r9
    mov r0, r4
    mov.l @r12, r2
    mov.l @(24, r2), r1
    add r0, r1
    mov.l r1, @(12, r2)
    mov #0x2, r1
    mov.l r1, @(4, r2)
.L_0605348A:
    mov.l @r12, r7
    mov r7, r3
    add #0x20, r3
    mov.w @r3, r2
    mov #0xA, r1
    sub r2, r1
    mul.l r1, r11
    sts macl, r2
    mov.l .L_pool_06053500, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(16, r7)
    mov.w @r3, r2
    mov.l .L_pool_06053504, r1
    mul.l r1, r2
    sts macl, r0
    mov.l r0, @(8, r7)
    mov.w @r3, r2
    mov.l .L_pool_06053508, r1
    mul.l r1, r2
    sts macl, r1
    mov.l .L_pool_0605350C, r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.w @r3, r1
    add #-0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/pl r1
    bt .L_06053542
    mov.l r13, @(4, r7)
    mov.l @r7, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_06053542
    mov.w .L_wpool_060534F0, r1
    add r2, r1
    mov.l r13, @r1
    mov.l .L_main_VAR_06021876_06053510, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    bra .L_06053542
    mov.l r0, @r7
.L_wpool_060534EE:
    .2byte 0x1555
.L_wpool_060534F0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_060534F4:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_060534F8:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060534FC:
    .4byte main_FUN_06008674
.L_pool_06053500:
    .4byte 0x66666667
.L_pool_06053504:
    .4byte 0x000A0000
.L_pool_06053508:
    .4byte 0xFFF80000
.L_pool_0605350C:
    .4byte 0xFFEC0000
.L_main_VAR_06021876_06053510:
    .4byte main_VAR_06021876
.L_06053514:
    mov.l @r12, r1
    mov.l .L_x03_slot_31_06053648, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06053542
    mov.l @r12, r3
    mov #0x1, r1
    mov.l @r3, r2
    cmp/hi r1, r2
    bf/s .L_06053542
    mov.l r13, @(4, r3)
    mov.w .L_wpool_06053636, r1
    add r2, r1
    mov.l r13, @r1
    mov.l .L_main_VAR_06021876_0605364C, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_06053542:
    mov.l @r12, r2
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf .L_0605359A
    mov.l @(16, r2), r6
    mov.l @(12, r2), r5
    add r14, r7
    mov.l .L_main_FUN_06005254_06053650, r0
    jsr @r0
    mov.l @(8, r2), r4
    mov.l @r12, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053638, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605363A, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605363C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605363E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053640, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053642, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053644, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053646, r3
    mov.l r1, @(r0, r3)
.L_0605359A:
    mov.l .L_main_FUN_060041C4_06053654, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x6, r1
    cmp/gt r1, r10
    bt/s .L_060535B2
    mov #0x24, r1
    bra .L_060533C6
    nop
.L_060535B2:
    mov.l .L_DAT_06053668_06053658, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605360C
    mov #0x0, r10
    mov #0x1, r9
    mov #0x24, r1
.L_060535C0:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06053EB0_0605365C, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r9, r4
    bf/s .L_06053600
    mov r10, r1
    mov.l .L_x03_slot_31_06053648, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_060535FE
    mov.l @r8, r3
    cmp/hi r9, r3
    bf/s .L_06053600
    mov r10, r1
    mov.w .L_wpool_06053636, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605364C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r8
.L_060535FE:
    mov r10, r1
.L_06053600:
    add #0x1, r1
    exts.w r1, r10
    mov #0x6, r1
    cmp/gt r1, r10
    bf/s .L_060535C0
    mov #0x24, r1
.L_0605360C:
    mov.l .L_DAT_06053676_06053660, r7
    mov.w @r7, r3
    mov #0xA, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_0605361E
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_0605361E:
    mov.l .L_FUN_0605214C_06053664, r1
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
.L_wpool_06053636:
    .2byte 0x00BC
.L_wpool_06053638:
    .2byte 0x00AC
.L_wpool_0605363A:
    .2byte 0x00CC
.L_wpool_0605363C:
    .2byte 0x00B0
.L_wpool_0605363E:
    .2byte 0x00D0
.L_wpool_06053640:
    .2byte 0x00B4
.L_wpool_06053642:
    .2byte 0x0094
.L_wpool_06053644:
    .2byte 0x0098
.L_wpool_06053646:
    .2byte 0x009C
    .balign 4
.L_x03_slot_31_06053648:
    .4byte x03_slot_31
.L_main_VAR_06021876_0605364C:
    .4byte main_VAR_06021876
.L_main_FUN_06005254_06053650:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053654:
    .4byte main_FUN_060041C4
.L_DAT_06053668_06053658:
    .4byte DAT_06053668
.L_DAT_06053EB0_0605365C:
    .4byte DAT_06053EB0
.L_DAT_06053676_06053660:
    .4byte DAT_06053676
.L_FUN_0605214C_06053664:
    .4byte FUN_0605214C
