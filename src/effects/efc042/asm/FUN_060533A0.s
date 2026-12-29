/* FUN_060533A0: the disc's 060533A0-06053763 */
    .global FUN_060533A0
FUN_060533A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06053524, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_060525BC_06053528, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r12
    mov #0x3, r3
    mov.w .L_wpool_0605350A, r14
    mov.w .L_wpool_0605350C, r13
    mov #0x34, r1
.L_060533C6:
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06053F00_0605352C, r1
    mov r2, r11
    add r1, r11
    mov.l @(16, r11), r1
    add #-0x1, r1
    cmp/hi r3, r1
    bf/s .L_060533DE
    add r1, r1
    bra .L_060534F0
    nop
.L_060533DE:
    mova DAT_060533E8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060533E8:
DAT_060533E8:
    .2byte .L_060533F0 - .L_base_060533E8
    .2byte .L_0605344E - .L_base_060533E8
    .2byte .L_06053480 - .L_base_060533E8
    .2byte .L_060534A4 - .L_base_060533E8
.L_060533F0:
    mov.l @r11, r2
    mov.w .L_wpool_0605350E, r1
    add r1, r2
    mov.b @r2, r1
    mov #0x7F, r0
    and r0, r1
    mov.b r1, @r2
    mov #0x2, r1
    mov.l r1, @(16, r11)
    mov.w .L_wpool_06053510, r1
    mov.l r1, @(32, r11)
    mov.l .L_pool_06053530, r1
    mov.l r1, @(40, r11)
    mov #0x0, r2
    mov.l r2, @(48, r11)
    mov.l r2, @(20, r11)
    mov.l .L_pool_06053534, r1
    mov.l r1, @(24, r11)
    mov.w .L_wpool_06053512, r1
    mul.l r1, r12
    mov.l r2, @(28, r11)
    mov.l @r11, r4
    sts macl, r0
    mov.l r0, @(36, r11)
    mov.l .L_x03_slot_29_06053538, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053778_0605353C, r5
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053514, r2
    mov.l @r11, r1
    mov.w .L_wpool_06053516, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r11, r2
    mov.w .L_wpool_06053518, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_pool_06053540, r2
    mov.l @r11, r1
    mov.w .L_wpool_0605351A, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r11, r1
    mov.w .L_wpool_0605351C, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
.L_0605344E:
    mov.l @(36, r11), r1
    mov.l @(32, r11), r2
    add r2, r1
    mov.l r1, @(36, r11)
    mov.l @(40, r11), r2
    mov.l .L_pool_06053544, r1
    sub r2, r1
    cmp/pz r1
    bt .L_06053462
    add #0xF, r1
.L_06053462:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @(40, r11), r2
    mov.l r1, @(44, r11)
    add r1, r2
    mov.l .L_pool_06053548, r1
    cmp/gt r1, r2
    bt/s .L_060534F0
    mov.l r2, @(40, r11)
    mov.l r1, @(40, r11)
    mov #0x3, r1
    bra .L_060534F0
    mov.l r1, @(16, r11)
.L_06053480:
    mov.l @r11, r4
    mov.l .L_x03_slot_30_0605354C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l @(36, r11), r1
    mov.l @(32, r11), r2
    add r2, r1
    mov.l r1, @(36, r11)
    mov.l .L_DAT_06053764_06053550, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060534F0
    mov #0x4, r1
    mov.l r1, @(16, r11)
    mov #0x0, r1
    bra .L_060534F0
    mov.l r1, @(44, r11)
.L_060534A4:
    mov.l @r11, r4
    mov.l .L_x03_slot_30_0605354C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l @(36, r11), r1
    mov.l @(32, r11), r2
    add r2, r1
    mov.l r1, @(36, r11)
    mov.l @(40, r11), r1
    mov.l @(44, r11), r2
    add r2, r1
    mov.l r1, @(40, r11)
    mov.l @(44, r11), r1
    mov.w .L_wpool_0605351E, r2
    add r2, r1
    mov.l r1, @(44, r11)
    mov.l @(40, r11), r2
    mov.l .L_pool_06053530, r1
    cmp/gt r1, r2
    bf/s .L_060534F0
    mov #0x5, r1
    mov.l r1, @(16, r11)
    mov.l @r11, r3
    mov #0x1, r0
    cmp/hi r0, r3
    bf/s .L_060534F6
    mov #0x0, r1
    mov.w .L_wpool_06053520, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053554, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r11
.L_060534F0:
    mov.l @r11, r3
    mov #0x1, r0
    cmp/hi r0, r3
.L_060534F6:
    bf .L_06053562
    mov.l @(40, r11), r2
    mov.l .L_pool_06053558, r1
    cmp/gt r1, r2
    bt/s .L_0605355C
    mov r3, r0
    mov.w .L_wpool_06053516, r2
    mov.w .L_wpool_06053522, r1
    bra .L_06053560
    nop
.L_wpool_0605350A:
    .2byte 0x0098
.L_wpool_0605350C:
    .2byte 0x009C
.L_wpool_0605350E:
    .2byte 0x0105
.L_wpool_06053510:
    .2byte 0xFC72
.L_wpool_06053512:
    .2byte 0x4000
.L_wpool_06053514:
    .2byte 0x012A
.L_wpool_06053516:
    .2byte 0x0084
.L_wpool_06053518:
    .2byte 0x148B
.L_wpool_0605351A:
    .2byte 0x008C
.L_wpool_0605351C:
    .2byte 0x0090
.L_wpool_0605351E:
    .2byte 0x4CCC
.L_wpool_06053520:
    .2byte 0x00BC
.L_wpool_06053522:
    .2byte 0x1488
    .balign 4
.L_FUN_06052A68_06053524:
    .4byte FUN_06052A68
.L_FUN_060525BC_06053528:
    .4byte FUN_060525BC
.L_DAT_06053F00_0605352C:
    .4byte DAT_06053F00
.L_pool_06053530:
    .4byte 0x00FA0000
.L_pool_06053534:
    .4byte 0xFFB00000
.L_x03_slot_29_06053538:
    .4byte x03_slot_29
.L_DAT_06053778_0605353C:
    .4byte DAT_06053778
.L_pool_06053540:
    .4byte 0x00010000
.L_pool_06053544:
    .4byte 0x00280000
.L_pool_06053548:
    .4byte 0x00320000
.L_x03_slot_30_0605354C:
    .4byte x03_slot_30
.L_DAT_06053764_06053550:
    .4byte DAT_06053764
.L_main_VAR_06021876_06053554:
    .4byte main_VAR_06021876
.L_pool_06053558:
    .4byte 0x0040FFFF
.L_0605355C:
    mov.w .L_wpool_06053714, r2
    mov.w .L_wpool_06053716, r1
.L_06053560:
    mov.w r1, @(r0, r2)
.L_06053562:
    mov.l @(36, r11), r4
    mov.l .L_main_FUN_06008698_06053730, r0
    mov.l @(40, r11), r8
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov.l .L_main_FUN_06006074_06053734, r10
    mov r8, r5
    jsr @r10
    mov r1, r4
    mov.l @(20, r11), r1
    mov r0, r2
    mov.l @(40, r11), r8
    mov.l .L_main_FUN_06008674_06053738, r9
    mov.l @(36, r11), r4
    add r2, r1
    mov.l r1, @(4, r11)
    jsr @r9
    exts.w r4, r4
    mov r0, r1
    mov r8, r5
    jsr @r10
    mov r1, r4
    mov.l @(28, r11), r1
    mov r0, r2
    add r2, r1
    mov.l r1, @(12, r11)
    mov.l @(36, r11), r1
    mov r1, r4
    shll2 r4
    add r1, r4
    jsr @r9
    exts.w r4, r4
    mov.l @(24, r11), r1
    mov.l .L_pool_0605373C, r2
    add r2, r1
    mov.l @(40, r11), r2
    mov r0, r3
    sub r2, r1
    mov.l @(48, r11), r2
    mov #0x1, r0
    mov.l @r11, r7
    add r2, r1
    mov r3, r2
    shll2 r2
    mov r1, r5
    add r2, r5
    cmp/hi r0, r7
    bf/s .L_06053610
    mov.l r5, @(8, r11)
    mov.w .L_wpool_06053718, r0
    mov.l @(12, r11), r6
    add r0, r7
    mov.l .L_main_FUN_06005254_06053740, r0
    jsr @r0
    mov.l @(4, r11), r4
    mov.l @r11, r2
    mov.w .L_wpool_06053718, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0605371A, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r2
    mov.w .L_wpool_0605371C, r3
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(r0, r14)
    mov.l @r11, r2
    mov.w .L_wpool_0605371E, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(r0, r13)
    mov.l @r11, r2
    mov.w .L_wpool_06053718, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053720, r6
    mov r2, r0
    mov.l r1, @(r0, r6)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06053722, r6
    mov.l r1, @(r0, r6)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053724, r3
    mov.l r1, @(r0, r3)
.L_06053610:
    mov.l @(16, r11), r0
    cmp/eq #0x5, r0
    bt/s .L_060536E4
    mov r12, r1
    mov.w .L_wpool_06053726, r4
    mov.l .L_FUN_06052194_06053744, r0
    jsr @r0
    nop
    mov r0, r10
    mov #0x1, r0
    cmp/hi r0, r10
    bf/s .L_060536E4
    mov r12, r1
    mov.l .L_main_FUN_060054E0_06053748, r9
    jsr @r9
    nop
    mov r0, r3
    mov r3, r1
    add r1, r1
    add r3, r1
    add r1, r1
    mov.l @r11, r2
    mov.w .L_wpool_0605371A, r0
    mov.l @(r0, r2), r2
    mov.l .L_pool_0605374C, r8
    add r1, r2
    add r8, r2
    mov.l r2, @(r0, r10)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov r10, r0
    jsr @r9
    mov.l r1, @(r0, r14)
    mov r0, r3
    mov r3, r2
    add r2, r2
    mov.l @r11, r1
    add r3, r2
    mov r1, r0
    mov.l @(r0, r13), r1
    add r2, r2
    add r2, r1
    add r8, r1
    mov r10, r0
    mov.l r1, @(r0, r13)
    mov.l @r11, r1
    mov.w .L_wpool_0605371A, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053720, r2
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053722, r2
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053724, r2
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_0605371A, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053718, r0
    mov.l r1, @(r0, r10)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0605371C, r2
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605371E, r2
    mov r10, r0
    jsr @r9
    mov.l r1, @(r0, r2)
    mov r0, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    shar r2
    mov.l .L_pool_06053750, r1
    add r1, r2
    mov.w .L_wpool_06053728, r1
    mov r10, r0
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_0605372A, r1
    mov.l r2, @(r0, r1)
    mov.l .L_x03_slot_29_06053754, r1
    mov.l .L_DAT_06053784_06053758, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @r15
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0605372C, r1
    mov.w r1, @r2
    mov r12, r1
.L_060536E4:
    add #0x1, r1
    exts.w r1, r12
    mov #0x3, r3
    cmp/gt r3, r12
    bt/s .L_060536F4
    mov #0x34, r1
    bra .L_060533C6
    nop
.L_060536F4:
    mov.l .L_main_FUN_060041C4_0605375C, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053760, r1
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
.L_wpool_06053714:
    .2byte 0x0084
.L_wpool_06053716:
    .2byte 0x148B
.L_wpool_06053718:
    .2byte 0x00C8
.L_wpool_0605371A:
    .2byte 0x0094
.L_wpool_0605371C:
    .2byte 0x00CC
.L_wpool_0605371E:
    .2byte 0x00D0
.L_wpool_06053720:
    .2byte 0x00AC
.L_wpool_06053722:
    .2byte 0x00B0
.L_wpool_06053724:
    .2byte 0x00B4
.L_wpool_06053726:
    .2byte 0x00F0
.L_wpool_06053728:
    .2byte 0x008C
.L_wpool_0605372A:
    .2byte 0x0090
.L_wpool_0605372C:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053730:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_06053734:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_06053738:
    .4byte main_FUN_06008674
.L_pool_0605373C:
    .4byte 0x00320000
.L_main_FUN_06005254_06053740:
    .4byte main_FUN_06005254
.L_FUN_06052194_06053744:
    .4byte FUN_06052194
.L_main_FUN_060054E0_06053748:
    .4byte main_FUN_060054E0
.L_pool_0605374C:
    .4byte 0xFFFD0000
.L_pool_06053750:
    .4byte 0x00008000
.L_x03_slot_29_06053754:
    .4byte x03_slot_29
.L_DAT_06053784_06053758:
    .4byte DAT_06053784
.L_main_FUN_060041C4_0605375C:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053760:
    .4byte FUN_0605214C
