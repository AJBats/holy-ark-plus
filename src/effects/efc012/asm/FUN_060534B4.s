/* FUN_060534B4: the disc's 060534B4-060538DB */
    .global FUN_060534B4
FUN_060534B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_0605361C, r1
    jsr @r1
    add #-0x1C, r15
    mov.l .L_FUN_060525BC_06053620, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_060538EA_06053624, r8
    mov.w @r8, r1
    mov #0x1, r2
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_06053574
    mov.w .L_wpool_060535FE, r4
    mov.l .L_main_FUN_06015A90_06053628, r1
    jsr @r1
    mov #0x0, r10
    mov.w @r8, r1
    tst r1, r1
    bt/s .L_060534F0
    mov #0x0, r2
.L_060534EC:
    cmp/pl r2
    bt .L_06053574
.L_060534F0:
    mov.w .L_wpool_06053600, r4
    mov.l .L_FUN_06052194_0605362C, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_06053574
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_06053602, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053604, r1
    mov r9, r8
    add r1, r8
    mov.l .L_DAT_06053DE4_06053630, r1
    mov.l .L_pool_06053634, r5
    mov.l .L_main_FUN_06005254_06053638, r0
    mov r8, r7
    mov.l @r1, r6
    mov #0x0, r4
    mov.l .L_pool_0605363C, r1
    jsr @r0
    add r1, r6
    mov.w .L_wpool_06053606, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    mov.l .L_DAT_060538F4_06053640, r5
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053608, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0605360A, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0605360C, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0605360E, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_06053610, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_06053612, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_06053614, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_06053644, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_06053616, r0
    mov.w .L_wpool_06053618, r1
    mov.w r1, @(r0, r9)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r2
    mov.l .L_DAT_060538EA_06053624, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060534EC
    mov r2, r10
    movt r1
    cmp/gt r1, r2
    bf .L_060534F0
.L_06053574:
    mov.l .L_DAT_060538EA_06053624, r1
    mov.w @r1, r0
    cmp/eq #0x3, r0
    bt/s .L_06053582
    mov #0x0, r0
    bra .L_06053702
    nop
.L_06053582:
    mov.l r0, @r15
.L_06053584:
    mov.l .L_FUN_06052194_0605362C, r0
    mov.w .L_wpool_06053600, r4
    jsr @r0
    nop
    mov r0, r10
    tst r10, r10
    bf/s .L_06053598
    mov r10, r2
    bra .L_06053702
    nop
.L_06053598:
    add #0x76, r2
    mov.w .L_wpool_06053602, r1
    mov.l .L_main_FUN_060054E0_06053648, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov #0x50, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_06053648, r0
    sts macl, r2
    mov.l .L_pool_0605364C, r1
    mov r2, r12
    jsr @r0
    add r1, r12
    mov r0, r2
    mov #0x3C, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_06053648, r0
    sts macl, r2
    mov.l .L_pool_06053650, r1
    mov r2, r14
    jsr @r0
    add r1, r14
    mov r0, r2
    mov #0x28, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_06053648, r0
    jsr @r0
    sts macl, r13
    mov r0, r1
    mov #0x32, r9
    mul.l r9, r1
    mov.l .L_pool_06053654, r8
    mov.l .L_main_FUN_060054E0_06053648, r0
    sts macl, r1
    add r8, r1
    jsr @r0
    mov.l r1, @(4, r15)
    mov r0, r1
    mul.l r9, r1
    mov.l .L_pool_06053658, r11
    cmp/pz r12
    sts macl, r1
    mov r1, r9
    bf/s .L_06053660
    add r8, r9
    neg r11, r11
    mov.l .L_x03_slot_30_0605365C, r1
    mov.l @r1, r0
    bra .L_06053666
    movt r5
.L_wpool_060535FE:
    .2byte 0x00C3
.L_wpool_06053600:
    .2byte 0x00F0
.L_wpool_06053602:
    .2byte 0x012A
.L_wpool_06053604:
    .2byte 0x0094
.L_wpool_06053606:
    .2byte 0x00AC
.L_wpool_06053608:
    .2byte 0x0098
.L_wpool_0605360A:
    .2byte 0x00B0
.L_wpool_0605360C:
    .2byte 0x009C
.L_wpool_0605360E:
    .2byte 0x00B4
.L_wpool_06053610:
    .2byte 0x00C8
.L_wpool_06053612:
    .2byte 0x00CC
.L_wpool_06053614:
    .2byte 0x00D0
.L_wpool_06053616:
    .2byte 0x0084
.L_wpool_06053618:
    .2byte 0x148B
    .2byte 0x0000
    .balign 4
.L_FUN_06052A68_0605361C:
    .4byte FUN_06052A68
.L_FUN_060525BC_06053620:
    .4byte FUN_060525BC
.L_DAT_060538EA_06053624:
    .4byte DAT_060538EA
.L_main_FUN_06015A90_06053628:
    .4byte main_FUN_06015A90
.L_FUN_06052194_0605362C:
    .4byte FUN_06052194
.L_DAT_06053DE4_06053630:
    .4byte DAT_06053DE4
.L_pool_06053634:
    .4byte 0xFFA60000
.L_main_FUN_06005254_06053638:
    .4byte main_FUN_06005254
.L_pool_0605363C:
    .4byte 0xFFEC0000
.L_DAT_060538F4_06053640:
    .4byte DAT_060538F4
.L_x03_slot_29_06053644:
    .4byte x03_slot_29
.L_main_FUN_060054E0_06053648:
    .4byte main_FUN_060054E0
.L_pool_0605364C:
    .4byte 0xFFD80000
.L_pool_06053650:
    .4byte 0xFFB00000
.L_pool_06053654:
    .4byte 0xFFE70000
.L_pool_06053658:
    .4byte 0x00640000
.L_x03_slot_30_0605365C:
    .4byte x03_slot_30
.L_06053660:
    mov.l .L_x03_slot_30_06053828, r1
    mov.l @r1, r0
    mov #0x2, r5
.L_06053666:
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0605380C, r1
    mov r10, r8
    add r1, r8
    mov.l .L_DAT_06053DE4_0605382C, r0
    mov r13, r6
    mov r8, r7
    mov r14, r5
    mov.l @r0, r1
    mov r12, r4
    mov.l .L_main_FUN_06005254_06053830, r0
    jsr @r0
    add r1, r6
    mov.w .L_wpool_0605380E, r1
    mov r10, r7
    add r1, r7
    mov r13, r6
    add r9, r6
    mov.l .L_DAT_06053DE4_0605382C, r0
    mov r12, r4
    mov.l @r0, r1
    add r11, r4
    mov.l @(4, r15), r5
    add r1, r6
    mov.l .L_main_FUN_06005254_06053830, r0
    jsr @r0
    add r14, r5
    mov.w .L_wpool_06053810, r2
    mov r10, r0
    mov.l @r8, r1
    mov.l .L_DAT_06053908_06053834, r5
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053812, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053814, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053816, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053818, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06053838, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_FUN_060054E0_0605383C, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_0605381A, r1
    mov r10, r3
    add r1, r3
    mov r2, r1
    cmp/pz r1
    bt .L_060536D8
    add #0xF, r1
.L_060536D8:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_0605381C, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0605381E, r2
    mov.w .L_wpool_06053820, r1
    mov r10, r0
    mov.w r1, @(r0, r2)
    mov.l @r15, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l @r15, r0
    mov #0xB, r1
    cmp/gt r1, r0
    bt .L_06053702
    bra .L_06053584
    nop
.L_06053702:
    mov.l .L_DAT_060538EA_06053840, r1
    mov.w @r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06053710
    mov #0x0, r0
    bra .L_06053890
    nop
.L_06053710:
    mov.l r0, @(8, r15)
.L_06053712:
    mov.l .L_FUN_06052194_06053844, r0
    mov.w .L_wpool_06053822, r4
    jsr @r0
    nop
    mov r0, r10
    tst r10, r10
    bf/s .L_06053726
    mov r10, r2
    bra .L_06053890
    nop
.L_06053726:
    add #0x76, r2
    mov.w .L_wpool_06053824, r1
    mov.l .L_main_FUN_060054E0_0605383C, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov #0x50, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_0605383C, r0
    sts macl, r2
    mov.l .L_pool_06053848, r1
    mov r2, r12
    jsr @r0
    add r1, r12
    mov r0, r2
    mov #0x3C, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_0605383C, r0
    sts macl, r2
    mov.l .L_pool_0605384C, r1
    add r1, r2
    jsr @r0
    mov.l r2, @(12, r15)
    mov r0, r2
    mov #0x28, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060054E0_0605383C, r0
    jsr @r0
    sts macl, r13
    mov r0, r1
    mov #0x32, r9
    mul.l r9, r1
    mov.l .L_pool_06053850, r8
    mov.l .L_main_FUN_060054E0_0605383C, r0
    sts macl, r1
    add r8, r1
    jsr @r0
    mov.l r1, @(16, r15)
    mov r0, r1
    mul.l r9, r1
    mov.l .L_pool_06053854, r11
    cmp/pz r12
    sts macl, r1
    mov r1, r14
    bf/s .L_06053784
    add r8, r14
    neg r11, r11
.L_06053784:
    mov.l .L_main_FUN_060054E0_0605383C, r0
    jsr @r0
    nop
    mov r0, r3
    cmp/pz r3
    bt/s .L_06053794
    mov r3, r2
    add #0x3, r2
.L_06053794:
    mov #-0x4, r1
    and r2, r1
    mov r3, r5
    sub r1, r5
    add #0x3, r5
    mov.l .L_x03_slot_30_06053828, r0
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0605380C, r1
    mov r10, r9
    add r1, r9
    mov.l .L_DAT_06053DE4_0605382C, r8
    mov r13, r6
    mov r9, r7
    mov r12, r4
    mov.l @r8, r1
    mov.l .L_main_FUN_06005254_06053830, r0
    mov.l @(12, r15), r5
    jsr @r0
    add r1, r6
    mov.w .L_wpool_0605380E, r1
    mov r10, r7
    add r1, r7
    mov r13, r6
    add r14, r6
    mov.l @r8, r1
    mov r12, r4
    mov.l @(12, r15), r5
    add r11, r4
    mov.l @(16, r15), r0
    add r0, r5
    mov.l .L_main_FUN_06005254_06053830, r0
    jsr @r0
    add r1, r6
    mov.w .L_wpool_06053810, r2
    mov r10, r0
    mov.l @r9, r1
    mov.l .L_DAT_06053944_06053858, r5
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053812, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053814, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06053816, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06053818, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06053838, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov.l .L_main_FUN_060054E0_0605383C, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_0605381A, r1
    bra .L_0605385C
    mov r10, r3
.L_wpool_0605380C:
    .2byte 0x0094
.L_wpool_0605380E:
    .2byte 0x00C8
.L_wpool_06053810:
    .2byte 0x00AC
.L_wpool_06053812:
    .2byte 0x0098
.L_wpool_06053814:
    .2byte 0x00B0
.L_wpool_06053816:
    .2byte 0x009C
.L_wpool_06053818:
    .2byte 0x00B4
.L_wpool_0605381A:
    .2byte 0x00EC
.L_wpool_0605381C:
    .2byte 0x0A3D
.L_wpool_0605381E:
    .2byte 0x0084
.L_wpool_06053820:
    .2byte 0x148B
.L_wpool_06053822:
    .2byte 0x00F0
.L_wpool_06053824:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_30_06053828:
    .4byte x03_slot_30
.L_DAT_06053DE4_0605382C:
    .4byte DAT_06053DE4
.L_main_FUN_06005254_06053830:
    .4byte main_FUN_06005254
.L_DAT_06053908_06053834:
    .4byte DAT_06053908
.L_x03_slot_29_06053838:
    .4byte x03_slot_29
.L_main_FUN_060054E0_0605383C:
    .4byte main_FUN_060054E0
.L_DAT_060538EA_06053840:
    .4byte DAT_060538EA
.L_FUN_06052194_06053844:
    .4byte FUN_06052194
.L_pool_06053848:
    .4byte 0xFFD80000
.L_pool_0605384C:
    .4byte 0xFFB00000
.L_pool_06053850:
    .4byte 0xFFE70000
.L_pool_06053854:
    .4byte 0x00640000
.L_DAT_06053944_06053858:
    .4byte DAT_06053944
.L_0605385C:
    add r1, r3
    mov r2, r1
    cmp/pz r1
    bt .L_06053866
    add #0xF, r1
.L_06053866:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_060538C4, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060538C6, r2
    mov.w .L_wpool_060538C8, r1
    mov r10, r0
    mov.w r1, @(r0, r2)
    mov.l @(8, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    mov #0xB, r1
    cmp/gt r1, r0
    bt .L_06053890
    bra .L_06053712
    nop
.L_06053890:
    mov.l .L_main_FUN_060041C4_060538D0, r0
    jsr @r0
    nop
    mov.l .L_DAT_060538EA_060538D4, r3
    mov.w @r3, r1
    mov.w .L_wpool_060538CA, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060538AA
    mov.w .L_wpool_060538CC, r1
    mov.w r1, @r3
.L_060538AA:
    mov.l .L_FUN_0605214C_060538D8, r1
    jsr @r1
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060538C4:
    .2byte 0x0A3D
.L_wpool_060538C6:
    .2byte 0x0084
.L_wpool_060538C8:
    .2byte 0x148B
.L_wpool_060538CA:
    .2byte 0x4000
.L_wpool_060538CC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041C4_060538D0:
    .4byte main_FUN_060041C4
.L_DAT_060538EA_060538D4:
    .4byte DAT_060538EA
.L_FUN_0605214C_060538D8:
    .4byte FUN_0605214C
