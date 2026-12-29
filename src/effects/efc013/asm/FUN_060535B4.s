/* FUN_060535B4: the disc's 060535B4-060538DB */
    .global FUN_060535B4
FUN_060535B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_0605374C, r1
    jsr @r1
    nop
    mov.l .L_DAT_060538EA_06053750, r1
    mov.w @r1, r3
    cmp/pz r3
    bf .L_06053680
    mov.l .L_pool_06053754, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    tst r1, r1
    bf .L_06053680
    mov.l .L_DAT_060538DC_06053758, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053680
    mov #0x0, r9
    mov.l .L_DAT_06053E84_0605375C, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt .L_06053680
    mov #0x0, r10
    mov.l .L_DAT_06054EE0_06053760, r8
.L_06053602:
    mov.l .L_DAT_06053FA0_06053764, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053616
    mov #0x24, r1
    mov.l .L_DAT_060538EA_06053750, r1
    mov.w @r1, r1
    cmp/pl r1
    bt/s .L_06053680
    mov #0x24, r1
.L_06053616:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054610_06053768, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r1
    tst r1, r1
    bf/s .L_06053674
    mov r9, r1
    mov.l .L_FUN_06052194_0605376C, r0
    mov.w .L_wpool_06053738, r4
    jsr @r0
    nop
    mov.l @r8, r3
    tst r0, r0
    bt/s .L_06053680
    mov.l r0, @r3
    mov #0x1, r1
    mov.l r1, @(4, r3)
    mov r3, r2
    add #0x20, r2
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_pool_06053770, r1
    mov.l r1, @(24, r3)
    mov.l .L_pool_06053774, r1
    mov.l r1, @(20, r3)
    mov.l r10, @(16, r3)
    mov.l @r3, r1
    mov.w .L_wpool_0605373A, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r1
    mov.w .L_wpool_0605373C, r2
    add r2, r1
    mov.b r10, @r1
    mov.l @r8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0605373E, r2
    add r2, r1
    mov.b r10, @r1
    mov.l @r8, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053740, r0
    mov.w .L_wpool_06053742, r1
    bra .L_06053680
    mov.w r1, @(r0, r2)
.L_06053674:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_DAT_06053E84_0605375C, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bf .L_06053602
.L_06053680:
    mov.l .L_FUN_060525BC_06053778, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06053E84_0605375C, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bf/s .L_06053696
    mov #0x24, r1
    bra .L_0605387E
    nop
.L_06053696:
    mov.l .L_DAT_06054EE0_06053760, r10
    mov.l .L_main_FUN_060054E0_0605377C, r12
    mov.w .L_wpool_06053744, r11
.L_0605369C:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054610_06053768, r1
    add r1, r2
    mov.l r2, @r10
    mov.l @r2, r3
    tst r3, r3
    bf/s .L_060536B2
    mov r9, r1
    bra .L_0605386C
    nop
.L_060536B2:
    mov.w .L_wpool_06053746, r0
    mov.l @(r0, r3), r1
    tst r1, r1
    bf/s .L_060536C0
    mov #0x0, r1
    bra .L_0605386A
    mov.l r1, @(4, r2)
.L_060536C0:
    mov.l @(4, r2), r7
    mov r7, r0
    cmp/eq #0x3, r0
    bt/s .L_060536E6
    mov #0x3, r1
    cmp/hi r1, r7
    bt/s .L_060536D8
    cmp/eq #0x1, r0
    bt .L_060536E6
    mov.l @r10, r2
    bra .L_0605380C
    nop
.L_060536D8:
    cmp/eq #0x4, r0
    bf/s .L_060536E2
    mov r2, r1
    bra .L_060537E8
    nop
.L_060536E2:
    bra .L_0605380C
    mov.l @r10, r2
.L_060536E6:
    mov.l @r10, r1
    mov.l .L_x03_slot_29_06053780, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053B2C_06053784, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054254_06053788, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053706
    mov.l @r10, r1
    mov.l .L_x03_slot_30_0605378C, r2
    mov.l @r2, r0
    mov.l @r1, r4
    bra .L_0605370E
    mov #0x6, r5
.L_06053706:
    mov.l .L_x03_slot_30_0605378C, r2
    mov.l @r2, r0
    mov.l @r1, r4
    movt r5
.L_0605370E:
    jsr @r0
    nop
    mov.l @r10, r3
    mov #0x4, r1
    tst r9, r9
    mov.l r1, @(4, r3)
    mov r3, r2
    add #0x20, r2
    mov #0x1B, r1
    bf/s .L_06053794
    mov.w r1, @r2
    mov #0x0, r1
    mov.l r1, @(8, r3)
    mov.w .L_wpool_06053748, r0
    mov.l @r3, r1
    mov.l .L_pool_06053790, r2
    mov.l r2, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_0605374A, r0
    bra .L_060537DC
    mov.l r2, @(r0, r1)
.L_wpool_06053738:
    .2byte 0x00F0
.L_wpool_0605373A:
    .2byte 0x012A
.L_wpool_0605373C:
    .2byte 0x010C
.L_wpool_0605373E:
    .2byte 0x010D
.L_wpool_06053740:
    .2byte 0x0084
.L_wpool_06053742:
    .2byte 0x1488
.L_wpool_06053744:
    .2byte 0x00C8
.L_wpool_06053746:
    .2byte 0x00BC
.L_wpool_06053748:
    .2byte 0x008C
.L_wpool_0605374A:
    .2byte 0x0090
    .balign 4
.L_FUN_06052A68_0605374C:
    .4byte FUN_06052A68
.L_DAT_060538EA_06053750:
    .4byte DAT_060538EA
.L_pool_06053754:
    .4byte 0x55555556
.L_DAT_060538DC_06053758:
    .4byte DAT_060538DC
.L_DAT_06053E84_0605375C:
    .4byte DAT_06053E84
.L_DAT_06054EE0_06053760:
    .4byte DAT_06054EE0
.L_DAT_06053FA0_06053764:
    .4byte DAT_06053FA0
.L_DAT_06054610_06053768:
    .4byte DAT_06054610
.L_FUN_06052194_0605376C:
    .4byte FUN_06052194
.L_pool_06053770:
    .4byte 0xFFB00000
.L_pool_06053774:
    .4byte 0x000A0000
.L_FUN_060525BC_06053778:
    .4byte FUN_060525BC
.L_main_FUN_060054E0_0605377C:
    .4byte main_FUN_060054E0
.L_x03_slot_29_06053780:
    .4byte x03_slot_29
.L_DAT_06053B2C_06053784:
    .4byte DAT_06053B2C
.L_DAT_06054254_06053788:
    .4byte DAT_06054254
.L_x03_slot_30_0605378C:
    .4byte x03_slot_30
.L_pool_06053790:
    .4byte 0x00010000
.L_06053794:
    jsr @r12
    nop
    mov #0x78, r1
    mul.l r1, r0
    mov.l .L_pool_060538B8, r2
    mov.l @r10, r3
    sts macl, r1
    add r2, r1
    jsr @r12
    mov.l r1, @(8, r3)
    mov.l @r10, r1
    mov.l @r1, r2
    mov.w .L_wpool_060538A0, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_060537B8
    add #0x3, r1
.L_060537B8:
    shar r1
    shar r1
    mov.l .L_pool_060538BC, r8
    add r8, r1
    jsr @r12
    mov.l r1, @r2
    mov.l @r10, r1
    mov.l @r1, r2
    mov.w .L_wpool_060538A2, r1
    add r1, r2
    mov r0, r1
    cmp/pz r1
    bt .L_060537D4
    add #0x3, r1
.L_060537D4:
    shar r1
    shar r1
    add r8, r1
    mov.l r1, @r2
.L_060537DC:
    mov.l @r10, r1
    mov #0x0, r2
    mov.l r2, @(12, r1)
    mov.l .L_pool_060538C0, r2
    bra .L_0605380A
    mov.l r2, @(16, r1)
.L_060537E8:
    add #0x20, r1
    mov.w @r1, r0
    cmp/eq #0x11, r0
    bf .L_060537F6
    mov.w .L_wpool_060538A4, r0
    mov.w .L_wpool_060538A6, r1
    mov.w r1, @(r0, r3)
.L_060537F6:
    mov.l @r10, r1
    mov r1, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0605380A
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0605380A:
    mov.l @r10, r2
.L_0605380C:
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf/s .L_0605386C
    mov r9, r1
    mov.l @(16, r2), r6
    mov.l .L_DAT_06053FA4_060538C4, r1
    mov.l @r1, r1
    add r11, r7
    mov.l @(12, r2), r5
    mov.l .L_main_FUN_06005254_060538C8, r0
    mov.l @(8, r2), r4
    jsr @r0
    add r1, r6
    mov.l @r10, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060538A8, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060538AA, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060538AC, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060538AE, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538B0, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060538B2, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060538B4, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060538B6, r3
    mov.l r1, @(r0, r3)
.L_0605386A:
    mov r9, r1
.L_0605386C:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_DAT_06053E84_060538CC, r1
    mov.w @r1, r1
    cmp/ge r1, r9
    bt/s .L_0605387E
    mov #0x24, r1
    bra .L_0605369C
    nop
.L_0605387E:
    mov.l .L_main_FUN_060041C4_060538D0, r0
    jsr @r0
    nop
    mov.l .L_DAT_060538EA_060538D4, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605214C_060538D8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060538A0:
    .2byte 0x008C
.L_wpool_060538A2:
    .2byte 0x0090
.L_wpool_060538A4:
    .2byte 0x0084
.L_wpool_060538A6:
    .2byte 0x148B
.L_wpool_060538A8:
    .2byte 0x00AC
.L_wpool_060538AA:
    .2byte 0x00CC
.L_wpool_060538AC:
    .2byte 0x00B0
.L_wpool_060538AE:
    .2byte 0x00D0
.L_wpool_060538B0:
    .2byte 0x00B4
.L_wpool_060538B2:
    .2byte 0x0094
.L_wpool_060538B4:
    .2byte 0x0098
.L_wpool_060538B6:
    .2byte 0x009C
    .balign 4
.L_pool_060538B8:
    .4byte 0xFFC40000
.L_pool_060538BC:
    .4byte 0x0000B333
.L_pool_060538C0:
    .4byte 0x00050000
.L_DAT_06053FA4_060538C4:
    .4byte DAT_06053FA4
.L_main_FUN_06005254_060538C8:
    .4byte main_FUN_06005254
.L_DAT_06053E84_060538CC:
    .4byte DAT_06053E84
.L_main_FUN_060041C4_060538D0:
    .4byte main_FUN_060041C4
.L_DAT_060538EA_060538D4:
    .4byte DAT_060538EA
.L_FUN_0605214C_060538D8:
    .4byte FUN_0605214C
