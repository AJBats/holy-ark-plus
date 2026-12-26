/* FUN_06053434: the disc's 06053434-0605399F */
    .global FUN_06053434
FUN_06053434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060543B4_06053594, r3
    mov.w @r3, r1
    mov.w .L_wpool_0605358E, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053456
    mov.w .L_wpool_06053590, r1
    mov.w r1, @r3
.L_06053456:
    mov.l .L_DAT_06054DB8_06053598, r1
    mov.l @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053468
    add r1, r1
    bra .L_06053656
    nop
.L_06053468:
    mova DAT_06053474, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053474:
DAT_06053474:
    .2byte .L_06053480 - .L_base_06053474
    .2byte .L_06053656 - .L_base_06053474
    .2byte .L_06053492 - .L_base_06053474
    .2byte .L_06053656 - .L_base_06053474
    .2byte .L_060535AC - .L_base_06053474
    .2byte .L_06053656 - .L_base_06053474
.L_06053480:
    mov.l .L_DAT_06054DC0_0605359C, r3
    mov.l @r3, r2
    mov.l .L_pool_060535A0, r1
    cmp/gt r1, r2
    bf/s .L_06053492
    mov r3, r2
    add #-0x30, r2
    mov #0x3, r1
    mov.l r1, @(40, r2)
.L_06053492:
    mov.l .L_DAT_06054DC0_0605359C, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008698_060535A4, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r12
    add #-0x30, r12
    mov.w .L_wpool_06053592, r1
    mov.l .L_pool_060535A8, r2
    mul.l r1, r0
    mov r8, r7
    add #-0x14, r7
    sts macl, r1
    add r2, r1
    mov.l r1, @(24, r12)
    mov.l @r7, r1
    mov #0x7, r3
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060534BE
    add #0x7, r1
.L_060534BE:
    mov r1, r2
    shar r2
    shar r2
    mov r8, r1
    add #-0x20, r1
    mov r8, r11
    mov.l @r1, r1
    add #-0x2C, r11
    mov.l @r11, r9
    shar r2
    sub r9, r1
    cmp/pz r1
    bt .L_060534DA
    add #0xF, r1
.L_060534DA:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r13
    add r1, r13
    mov.l r13, @r7
    mov r8, r6
    add #-0x10, r6
    mov.l @r6, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060534F8
    add #0x7, r1
.L_060534F8:
    mov r1, r2
    shar r2
    shar r2
    mov r8, r1
    add #-0x1C, r1
    mov r8, r10
    mov.l @r1, r1
    add #-0x28, r10
    mov.l @r10, r5
    shar r2
    sub r5, r1
    cmp/pz r1
    bt .L_06053514
    add #0xF, r1
.L_06053514:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r7
    add r1, r7
    mov.l r7, @r6
    mov r8, r4
    add #-0xC, r4
    mov.l @r4, r1
    mul.l r3, r1
    sts macl, r2
    cmp/pz r2
    bt .L_06053532
    add #0x7, r2
.L_06053532:
    shar r2
    shar r2
    mov r8, r1
    add #-0x18, r1
    mov r8, r6
    mov.l @r1, r1
    add #-0x24, r6
    mov.l @r6, r3
    shar r2
    sub r3, r1
    cmp/pz r1
    bt .L_0605354C
    add #0xF, r1
.L_0605354C:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov.l r2, @r4
    mov r9, r1
    add r13, r1
    mov.l r1, @r11
    mov r5, r1
    add r7, r1
    mov.l r1, @r10
    mov r3, r1
    add r2, r1
    mov.l r1, @r6
    mov r8, r2
    mov.l @r8, r1
    add #-0x4, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r8
    mov.l .L_DAT_060543B4_06053594, r1
    mov.w @r1, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bf/s .L_06053656
    mov #0x5, r1
    mov.l r1, @(40, r12)
    mov r8, r2
    add #0xC, r2
    mov #0x1E, r1
    bra .L_06053656
    mov.w r1, @r2
.L_wpool_0605358E:
    .2byte 0x4000
.L_wpool_06053590:
    .2byte 0x2000
.L_wpool_06053592:
    .2byte 0x0320
    .balign 4
.L_DAT_060543B4_06053594:
    .4byte DAT_060543B4
.L_DAT_06054DB8_06053598:
    .4byte DAT_06054DB8
.L_DAT_06054DC0_0605359C:
    .4byte DAT_06054DC0
.L_pool_060535A0:
    .4byte 0x00008000
.L_main_FUN_06008698_060535A4:
    .4byte main_FUN_06008698
.L_pool_060535A8:
    .4byte 0x03200000
.L_060535AC:
    mov.l .L_DAT_06054D90_06053784, r6
    mov r6, r3
    add #0x1C, r3
    mov.l @r3, r1
    mov #0x7, r7
    mul.l r7, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060535C0
    add #0x7, r1
.L_060535C0:
    mov r1, r2
    shar r2
    shar r2
    mov r6, r9
    mov.l @(16, r6), r1
    add #0x4, r9
    mov.l @r9, r10
    shar r2
    sub r10, r1
    cmp/pz r1
    bt .L_060535D8
    add #0xF, r1
.L_060535D8:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r4
    add r1, r4
    mov.l r4, @r3
    mov r6, r2
    add #0x20, r2
    mov.l @r2, r1
    mul.l r7, r1
    sts macl, r7
    cmp/pz r7
    bt .L_060535F6
    add #0x7, r7
.L_060535F6:
    shar r7
    shar r7
    mov r6, r8
    mov.l @(20, r6), r1
    add #0x8, r8
    mov.l @r8, r5
    shar r7
    sub r5, r1
    cmp/pz r1
    bt .L_0605360C
    add #0xF, r1
.L_0605360C:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r7
    mov.l r7, @r2
    mov r6, r3
    add #0x24, r3
    mov.l @r3, r2
    mov.l .L_pool_06053788, r1
    add r1, r2
    mov.l r2, @r3
    mov r10, r1
    add r4, r1
    mov.l r1, @r9
    mov r5, r1
    add r7, r1
    mov.l r1, @r8
    mov r6, r3
    add #0xC, r3
    mov.l @r3, r1
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0605377E, r1
    mov.l r1, @(24, r6)
    mov r6, r3
    add #0x3C, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06053652
    mov r2, r1
    add #-0x1, r1
    bra .L_06053656
    mov.w r1, @r3
.L_06053652:
    mov #0x6, r1
    mov.l r1, @(40, r6)
.L_06053656:
    mov.l .L_FUN_060525BC_0605378C, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r10
    mov.l .L_DAT_060554B0_06053790, r9
    mov.l .L_DAT_06054DA0_06053794, r8
    mov.w .L_wpool_06053780, r11
    mov r10, r2
.L_06053666:
    shll2 r2
    shll2 r2
    shll2 r2
    mov.l .L_DAT_060544F0_06053798, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(40, r2), r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053682
    add r1, r1
    bra .L_060538C0
    nop
.L_06053682:
    mova DAT_0605368C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605368C:
DAT_0605368C:
    .2byte .L_060536B2 - .L_base_0605368C
    .2byte .L_06053698 - .L_base_0605368C
    .2byte .L_060537AC - .L_base_0605368C
    .2byte .L_060538C0 - .L_base_0605368C
    .2byte .L_06053828 - .L_base_0605368C
    .2byte .L_060538B6 - .L_base_0605368C
.L_06053698:
    mov.l .L_main_FUN_060054E0_0605379C, r0
    jsr @r0
    nop
    mov r0, r7
    mov.w .L_wpool_06053782, r3
    mov.l @r9, r2
    mov #0x7, r0
    mov.l @r2, r1
    and r0, r7
    mov r1, r0
    mov.w r7, @(r0, r3)
    mov #0x1, r1
    mov.l r1, @(40, r2)
.L_060536B2:
    mov.l @r9, r12
    mov.l @(28, r12), r2
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @r8, r2
    mov.l @(16, r12), r1
    add r1, r2
    mov.l @(4, r12), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060536D4
    add #0x7, r1
.L_060536D4:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(32, r12), r2
    mov.l r1, @(28, r12)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r8), r2
    mov.l @(20, r12), r1
    add r1, r2
    mov.l @(8, r12), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060536FE
    add #0x7, r1
.L_060536FE:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r12)
    mov.l @(8, r8), r2
    mov.l @(24, r12), r1
    add r1, r2
    mov.l @(12, r12), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_0605371A
    add #0xF, r1
.L_0605371A:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(36, r12)
    mov.l @(4, r12), r1
    mov.l @(28, r12), r2
    add r2, r1
    mov.l r1, @(4, r12)
    mov.l @(8, r12), r1
    mov.l .L_pool_060537A0, r6
    mov.l @(32, r12), r2
    mov.l .L_main_FUN_0601F19C_060537A4, r7
    add r2, r1
    mov.l @(12, r12), r2
    mov.l .L_pool_060537A8, r3
    dmuls.l r6, r2
    mov.l r1, @(8, r12)
    mov r2, r1
    jsr @r7
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov r2, r5
    sts macl, r1
    sub r1, r5
    mov.l @(36, r12), r1
    add r1, r2
    dmuls.l r6, r2
    mov r2, r1
    jsr @r7
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    sts macl, r1
    sub r1, r2
    cmp/ge r2, r5
    bt/s .L_06053772
    mov #0x3, r1
    mov.l r1, @(40, r12)
.L_06053772:
    mov.l @r9, r1
    mov.l @(12, r1), r2
    mov.l @(36, r1), r3
    add r3, r2
    bra .L_060538C0
    mov.l r2, @(12, r1)
.L_wpool_0605377E:
    .2byte 0xFE70
.L_wpool_06053780:
    .2byte 0x00C8
.L_wpool_06053782:
    .2byte 0x00D4
    .balign 4
.L_DAT_06054D90_06053784:
    .4byte DAT_06054D90
.L_pool_06053788:
    .4byte 0xFFFE0000
.L_FUN_060525BC_0605378C:
    .4byte FUN_060525BC
.L_DAT_060554B0_06053790:
    .4byte DAT_060554B0
.L_DAT_06054DA0_06053794:
    .4byte DAT_06054DA0
.L_DAT_060544F0_06053798:
    .4byte DAT_060544F0
.L_main_FUN_060054E0_0605379C:
    .4byte main_FUN_060054E0
.L_pool_060537A0:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_060537A4:
    .4byte main_FUN_0601F19C
.L_pool_060537A8:
    .4byte 0x00FA0000
.L_060537AC:
    mov.l @r9, r3
    mov.l @r8, r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l @(4, r3), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060537BE
    add #0x7, r1
.L_060537BE:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(28, r3), r1
    shar r2
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l @(4, r8), r2
    mov.l @(20, r3), r1
    add r1, r2
    mov.l @(8, r3), r1
    sub r1, r2
    cmp/pz r2
    bt .L_060537DC
    add #0x7, r2
.L_060537DC:
    shar r2
    shar r2
    mov.l @(32, r3), r1
    shar r2
    add r2, r1
    mov.l r1, @(32, r3)
    mov.l @(8, r8), r2
    mov.l @(24, r3), r1
    add r1, r2
    mov.l @(12, r3), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060537FA
    add #0xF, r1
.L_060537FA:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(36, r3)
    mov.l @(4, r3), r1
    mov.l @(28, r3), r2
    add r2, r1
    mov.l r1, @(4, r3)
    mov.l @(8, r3), r1
    mov.l @(32, r3), r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l @(36, r3), r2
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l @(24, r8), r0
    cmp/eq #0x5, r0
    bf/s .L_060538C0
    mov #0x5, r1
    bra .L_060538C0
    mov.l r1, @(40, r3)
.L_06053828:
    mov.l @r9, r7
    mov.l @(28, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053838
    add #0x7, r1
.L_06053838:
    mov r1, r3
    shar r3
    mov.l @r8, r1
    mov.l @(16, r7), r2
    shar r3
    add r2, r1
    mov.l @(4, r7), r2
    shar r3
    sub r2, r1
    cmp/pz r1
    bt .L_06053850
    add #0xF, r1
.L_06053850:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053868
    add #0x7, r1
.L_06053868:
    mov r1, r3
    shar r3
    mov.l @(4, r8), r1
    mov.l @(20, r7), r2
    shar r3
    add r2, r1
    mov.l @(8, r7), r2
    shar r3
    sub r2, r1
    cmp/pz r1
    bt .L_06053880
    add #0xF, r1
.L_06053880:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r7)
    mov.l @(36, r7), r1
    mov.l .L_pool_06053984, r2
    add r2, r1
    mov.l r1, @(36, r7)
    mov.l @(4, r7), r1
    mov.l @(28, r7), r2
    add r2, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r7), r1
    mov.l @(32, r7), r2
    add r2, r1
    mov.l @(12, r7), r2
    mov.l r1, @(8, r7)
    mov.l @(36, r7), r1
    add r1, r2
    cmp/pz r2
    bt/s .L_060538C0
    mov.l r2, @(12, r7)
    mov #0x6, r1
    bra .L_060538C0
    mov.l r1, @(40, r7)
.L_060538B6:
    mov.l @r9, r1
    mov.l @r1, r2
    mov.w .L_wpool_06053970, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
.L_060538C0:
    mov.l @r9, r2
    mov.l @(40, r2), r0
    cmp/eq #0x1, r0
    bt/s .L_060538F4
    mov.l @(12, r2), r6
    mov.l .L_pool_06053988, r1
    dmuls.l r1, r6
    mov.l @r2, r7
    mov.l .L_main_FUN_0601F19C_0605398C, r1
    jsr @r1
    sts mach, r4
    mov r6, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_pool_06053990, r1
    mul.l r1, r4
    mov.l .L_main_FUN_06005254_06053994, r0
    mov.l @(8, r2), r5
    sts macl, r1
    sub r1, r6
    mov.l .L_DAT_06055284_06053998, r1
    mov.l @r1, r1
    add r11, r7
    bra .L_06053902
    mov.l @(4, r2), r4
.L_060538F4:
    mov.l @r2, r7
    mov.l .L_DAT_06055284_06053998, r1
    mov.l @r1, r1
    mov.l @(8, r2), r5
    mov.l .L_main_FUN_06005254_06053994, r0
    mov.l @(4, r2), r4
    add r11, r7
.L_06053902:
    jsr @r0
    add r1, r6
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053972, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053974, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053976, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053978, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605397A, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605397C, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605397E, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053980, r3
    mov.l r1, @(r0, r3)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x17, r1
    cmp/gt r1, r10
    bt/s .L_0605395A
    mov r10, r2
    bra .L_06053666
    nop
.L_0605395A:
    mov.l .L_main_FUN_060041C4_0605399C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053970:
    .2byte 0x00BC
.L_wpool_06053972:
    .2byte 0x0094
.L_wpool_06053974:
    .2byte 0x00CC
.L_wpool_06053976:
    .2byte 0x0098
.L_wpool_06053978:
    .2byte 0x00D0
.L_wpool_0605397A:
    .2byte 0x009C
.L_wpool_0605397C:
    .2byte 0x00AC
.L_wpool_0605397E:
    .2byte 0x00B0
.L_wpool_06053980:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_pool_06053984:
    .4byte 0xFFFC0000
.L_pool_06053988:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_0605398C:
    .4byte main_FUN_0601F19C
.L_pool_06053990:
    .4byte 0x00FA0000
.L_main_FUN_06005254_06053994:
    .4byte main_FUN_06005254
.L_DAT_06055284_06053998:
    .4byte DAT_06055284
.L_main_FUN_060041C4_0605399C:
    .4byte main_FUN_060041C4
