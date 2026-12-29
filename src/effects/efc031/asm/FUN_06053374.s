/* FUN_06053374: the disc's 06053374-0605376F */
    .global FUN_06053374
FUN_06053374:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0605377E_060534FC, r9
    mov.w @r9, r3
    mov #0x9, r1
    extu.w r3, r2
    cmp/hi r1, r2
    bt/s .L_060533D4
    add #-0x4, r15
    mov r3, r0
    and #0x1, r0
    tst r0, r0
    bf .L_060533D4
    mov.l .L_FUN_0605333C_06053500, r0
    jsr @r0
    nop
    mov.l .L_DAT_060549C0_06053504, r8
    tst r0, r0
    bt/s .L_060533B4
    mov.l r0, @r8
    mov.w .L_wpool_060534E2, r4
    mov.l .L_FUN_06052194_06053508, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_060533B4:
    mov.l @r8, r2
    mov.l @r2, r1
    mov #0x1, r3
    cmp/hi r3, r1
    bf .L_060533D4
    mov.w @r9, r1
    tst r1, r1
    bf .L_060533C8
    mov.l .L_DAT_06053780_0605350C, r1
    mov.l r2, @r1
.L_060533C8:
    mov.l @r8, r1
    mov.l r3, @(4, r1)
    mov.l @r1, r1
    mov.w .L_wpool_060534E4, r2
    add #0x76, r1
    mov.w r2, @r1
.L_060533D4:
    mov.l .L_DAT_06053780_0605350C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06053418
    mov #0x4, r9
    mov.l .L_DAT_0605377E_060534FC, r1
    mov.w @r1, r1
    add #-0x1, r1
    extu.w r1, r1
    cmp/hi r9, r1
    bt .L_06053418
    mov.l .L_FUN_0605333C_06053500, r0
    jsr @r0
    nop
    mov.l .L_DAT_060549C0_06053504, r8
    tst r0, r0
    bt/s .L_06053404
    mov.l r0, @r8
    mov.w .L_wpool_060534E2, r4
    mov.l .L_FUN_06052194_06053508, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l r0, @r1
.L_06053404:
    mov.l @r8, r3
    mov.l @r3, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_06053418
    mov.l r9, @(4, r3)
    mov.l @r3, r1
    mov.w .L_wpool_060534E4, r2
    add #0x76, r1
    mov.w r2, @r1
.L_06053418:
    mov.l .L_FUN_060525BC_06053510, r0
    jsr @r0
    mov #0x4, r4
    mov #0x0, r12
    mov.l .L_DAT_060549C0_06053504, r9
    mov.w .L_wpool_060534E6, r11
    mov.w .L_wpool_060534E8, r14
    mov.w .L_wpool_060534EA, r13
    mov #0x24, r1
.L_0605342A:
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_060540F0_06053514, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(4, r2), r1
    mov #0x4, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053444
    add r1, r1
    bra .L_060536EE
    nop
.L_06053444:
    mova DAT_06053450, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053450:
DAT_06053450:
    .2byte .L_0605345A - .L_base_06053450
    .2byte .L_06053524 - .L_base_06053450
    .2byte .L_060536EE - .L_base_06053450
    .2byte .L_060535E4 - .L_base_06053450
    .2byte .L_06053608 - .L_base_06053450
.L_0605345A:
    mov #0x0, r3
    mov.l .L_pool_06053518, r1
    mov #0x0, r4
    mov.l @r9, r2
    mov.l .L_main_FUN_06008698_0605351C, r0
    mov.l r3, @(24, r2)
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    jsr @r0
    mov.l r3, @(28, r2)
    mov r0, r3
    mov #0x32, r1
    mul.l r1, r3
    mov.l @r9, r2
    mov.w .L_wpool_060534EC, r7
    mov.l @(24, r2), r1
    sts macl, r3
    add r3, r1
    mov.l r1, @(8, r2)
    mov.l @r2, r3
    mov.w .L_wpool_060534EE, r1
    mov r3, r0
    mov.w r1, @(r0, r7)
    mov.l @r2, r7
    mov.l @(16, r2), r6
    mov.l @(12, r2), r5
    mov.l .L_main_FUN_06005254_06053520, r0
    mov.l @(8, r2), r4
    jsr @r0
    add r11, r7
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060534F0, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_060534F2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060534F4, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060534F6, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_060534F8, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060534FA, r7
    mov.l r1, @(r0, r7)
    mov r3, r2
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov #0x2, r1
    bra .L_060536EE
    mov.l r1, @(4, r3)
.L_wpool_060534E2:
    .2byte 0x00F0
.L_wpool_060534E4:
    .2byte 0x012A
.L_wpool_060534E6:
    .2byte 0x0094
.L_wpool_060534E8:
    .2byte 0x0098
.L_wpool_060534EA:
    .2byte 0x009C
.L_wpool_060534EC:
    .2byte 0x0084
.L_wpool_060534EE:
    .2byte 0x148B
.L_wpool_060534F0:
    .2byte 0x00AC
.L_wpool_060534F2:
    .2byte 0x00B0
.L_wpool_060534F4:
    .2byte 0x00B4
.L_wpool_060534F6:
    .2byte 0x00C8
.L_wpool_060534F8:
    .2byte 0x00CC
.L_wpool_060534FA:
    .2byte 0x00D0
    .balign 4
.L_DAT_0605377E_060534FC:
    .4byte DAT_0605377E
.L_FUN_0605333C_06053500:
    .4byte FUN_0605333C
.L_DAT_060549C0_06053504:
    .4byte DAT_060549C0
.L_FUN_06052194_06053508:
    .4byte FUN_06052194
.L_DAT_06053780_0605350C:
    .4byte DAT_06053780
.L_FUN_060525BC_06053510:
    .4byte FUN_060525BC
.L_DAT_060540F0_06053514:
    .4byte DAT_060540F0
.L_pool_06053518:
    .4byte 0xFFCE0000
.L_main_FUN_06008698_0605351C:
    .4byte main_FUN_06008698
.L_main_FUN_06005254_06053520:
    .4byte main_FUN_06005254
.L_06053524:
    mov.l @r9, r3
    mov.l .L_pool_060535CC, r2
    mov.l @(16, r3), r1
    mov.l .L_main_FUN_06008698_060535D0, r0
    mov.l @(28, r3), r4
    add r2, r1
    mov.l r1, @(16, r3)
    mov.w .L_wpool_060535BC, r1
    add r1, r4
    extu.w r4, r4
    mov.l r4, @(28, r3)
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov #0x32, r1
    mov.l @r9, r3
    mul.l r1, r2
    mov.l @(28, r3), r4
    mov.l @(24, r3), r1
    sts macl, r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l .L_x03_slot_30_060535D4, r2
    mov.l .L_main_FUN_0601F1B0_060535D8, r1
    jsr @r1
    mov #0xF, r0
    mov r4, r1
    mov.l @r3, r4
    and r0, r1
    mov.l @r2, r2
    mov r1, r5
    jsr @r2
    mov.l r2, @r15
    mov.l @r9, r1
    mov.l @r1, r7
    mov.l @(16, r1), r6
    mov.l @(12, r1), r5
    mov.l .L_main_FUN_06005254_060535DC, r0
    mov.l @(8, r1), r4
    jsr @r0
    add r11, r7
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060535BE, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_060535C0, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060535C2, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060535C4, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_060535C6, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060535C8, r7
    mov.l r1, @(r0, r7)
    mov.l @(16, r3), r2
    mov.l .L_pool_060535E0, r1
    bra .L_060536C6
    cmp/gt r1, r2
.L_wpool_060535BC:
    .2byte 0x071C
.L_wpool_060535BE:
    .2byte 0x00AC
.L_wpool_060535C0:
    .2byte 0x00B0
.L_wpool_060535C2:
    .2byte 0x00B4
.L_wpool_060535C4:
    .2byte 0x00C8
.L_wpool_060535C6:
    .2byte 0x00CC
.L_wpool_060535C8:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_pool_060535CC:
    .4byte 0x00020000
.L_main_FUN_06008698_060535D0:
    .4byte main_FUN_06008698
.L_x03_slot_30_060535D4:
    .4byte x03_slot_30
.L_main_FUN_0601F1B0_060535D8:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06005254_060535DC:
    .4byte main_FUN_06005254
.L_pool_060535E0:
    .4byte 0x0095FFFF
.L_060535E4:
    mov.l @r9, r1
    mov.l .L_x03_slot_30_06053748, r2
    mov.l @r2, r0
    mov.l @r1, r4
    jsr @r0
    mov #0x10, r5
    mov.l @r9, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053732, r0
    mov.w .L_wpool_06053734, r1
    mov.w r1, @(r0, r2)
    mov.l .L_main_FUN_060054E0_0605374C, r0
    jsr @r0
    nop
    mov.l @r9, r2
    mov #0x5, r1
    mov.l r0, @(28, r2)
    mov.l r1, @(4, r2)
.L_06053608:
    mov.l @r9, r1
    mov.l @(28, r1), r4
    mov.l .L_main_FUN_06008698_06053750, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov.l .L_DAT_06053780_06053754, r10
    mov.l @r9, r3
    mov #0x1E, r8
    mov.l @r10, r1
    mul.l r8, r2
    mov.l @(8, r1), r1
    mov.l .L_main_FUN_06008674_06053758, r0
    mov.l @(28, r3), r4
    sts macl, r2
    add r2, r1
    mov.l r1, @(8, r3)
    jsr @r0
    exts.w r4, r4
    mov.l @r9, r3
    mov r0, r2
    mov.l @r10, r1
    mul.l r8, r2
    mov.l @(16, r1), r1
    mov.l @(28, r3), r4
    sts macl, r2
    add r2, r1
    cmp/pz r4
    bt/s .L_06053646
    mov.l r1, @(16, r3)
    add #0x7, r4
.L_06053646:
    shar r4
    shar r4
    shar r4
    mov.l .L_main_FUN_06008698_06053750, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov.l .L_main_FUN_06008698_06053750, r0
    jsr @r0
    exts.w r1, r4
    mov.l @r10, r1
    mov.l @r9, r3
    mov.l @(12, r1), r1
    mov r0, r2
    mov.l @r3, r7
    mul.l r8, r2
    mov.l @(16, r3), r6
    mov.l .L_main_FUN_06005254_0605375C, r0
    mov.l @(8, r3), r4
    sts macl, r2
    add r2, r1
    mov.l r1, @(12, r3)
    mov.w .L_wpool_06053736, r2
    mov.l @(28, r3), r1
    add r11, r7
    mov.l @(12, r3), r5
    add r2, r1
    jsr @r0
    mov.l r1, @(28, r3)
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053738, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0605373A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605373C, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605373E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053740, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053742, r7
    mov.l r1, @(r0, r7)
    mov.l @r10, r1
    mov.l @(4, r1), r1
    mov r1, r0
    cmp/eq #0x9, r0
.L_060536C6:
    bf/s .L_060536F0
    mov r12, r1
    mov.l @r3, r7
    movt r1
    cmp/hi r1, r7
    bf/s .L_060536E8
    mov #0x0, r1
    mov.w .L_wpool_06053744, r2
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053760, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r3
.L_060536E8:
    mov.l @r9, r2
    mov #0x9, r1
    mov.l r1, @(4, r2)
.L_060536EE:
    mov r12, r1
.L_060536F0:
    add #0x1, r1
    exts.w r1, r12
    mov #0x13, r1
    cmp/gt r1, r12
    bt/s .L_06053700
    mov #0x24, r1
    bra .L_0605342A
    nop
.L_06053700:
    mov.l .L_main_FUN_060041C4_06053764, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605377E_06053768, r7
    mov.w @r7, r3
    mov.w .L_wpool_06053746, r1
    exts.w r3, r2
    cmp/gt r1, r2
    bt/s .L_06053718
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
.L_06053718:
    mov.l .L_FUN_0605214C_0605376C, r1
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
.L_wpool_06053732:
    .2byte 0x0084
.L_wpool_06053734:
    .2byte 0x148B
.L_wpool_06053736:
    .2byte 0x1555
.L_wpool_06053738:
    .2byte 0x00AC
.L_wpool_0605373A:
    .2byte 0x00B0
.L_wpool_0605373C:
    .2byte 0x00B4
.L_wpool_0605373E:
    .2byte 0x00C8
.L_wpool_06053740:
    .2byte 0x00CC
.L_wpool_06053742:
    .2byte 0x00D0
.L_wpool_06053744:
    .2byte 0x00BC
.L_wpool_06053746:
    .2byte 0x3FFF
    .balign 4
.L_x03_slot_30_06053748:
    .4byte x03_slot_30
.L_main_FUN_060054E0_0605374C:
    .4byte main_FUN_060054E0
.L_main_FUN_06008698_06053750:
    .4byte main_FUN_06008698
.L_DAT_06053780_06053754:
    .4byte DAT_06053780
.L_main_FUN_06008674_06053758:
    .4byte main_FUN_06008674
.L_main_FUN_06005254_0605375C:
    .4byte main_FUN_06005254
.L_main_VAR_06021876_06053760:
    .4byte main_VAR_06021876
.L_main_FUN_060041C4_06053764:
    .4byte main_FUN_060041C4
.L_DAT_0605377E_06053768:
    .4byte DAT_0605377E
.L_FUN_0605214C_0605376C:
    .4byte FUN_0605214C
