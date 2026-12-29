/* FUN_0605346C: the disc's 0605346C-060539D7
 * Nothing in the program leads here. */
    .global FUN_0605346C
FUN_0605346C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054308_060535CC, r3
    mov.w @r3, r1
    mov.w .L_wpool_060535C6, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_0605348E
    mov.w .L_wpool_060535C8, r1
    mov.w r1, @r3
.L_0605348E:
    mov.l .L_DAT_06054D08_060535D0, r1
    mov.l @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060534A0
    add r1, r1
    bra .L_0605368E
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
    .2byte .L_060534B8 - .L_base_060534AC
    .2byte .L_0605368E - .L_base_060534AC
    .2byte .L_060534CA - .L_base_060534AC
    .2byte .L_0605368E - .L_base_060534AC
    .2byte .L_060535E4 - .L_base_060534AC
    .2byte .L_0605368E - .L_base_060534AC
.L_060534B8:
    mov.l .L_DAT_06054D10_060535D4, r3
    mov.l @r3, r2
    mov.l .L_pool_060535D8, r1
    cmp/gt r1, r2
    bf/s .L_060534CA
    mov r3, r2
    add #-0x30, r2
    mov #0x3, r1
    mov.l r1, @(40, r2)
.L_060534CA:
    mov.l .L_DAT_06054D10_060535D4, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008698_060535DC, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r12
    add #-0x30, r12
    mov.w .L_wpool_060535CA, r1
    mov.l .L_pool_060535E0, r2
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
    bt .L_060534F6
    add #0x7, r1
.L_060534F6:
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
    bt .L_06053512
    add #0xF, r1
.L_06053512:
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
    bt .L_06053530
    add #0x7, r1
.L_06053530:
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
    bt .L_0605354C
    add #0xF, r1
.L_0605354C:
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
    bt .L_0605356A
    add #0x7, r2
.L_0605356A:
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
    bt .L_06053584
    add #0xF, r1
.L_06053584:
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
    mov.l .L_DAT_06054308_060535CC, r1
    mov.w @r1, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bf/s .L_0605368E
    mov #0x5, r1
    mov.l r1, @(40, r12)
    mov r8, r2
    add #0xC, r2
    mov #0x1E, r1
    bra .L_0605368E
    mov.w r1, @r2
.L_wpool_060535C6:
    .2byte 0x4000
.L_wpool_060535C8:
    .2byte 0x2000
.L_wpool_060535CA:
    .2byte 0x0320
    .balign 4
.L_DAT_06054308_060535CC:
    .4byte DAT_06054308
.L_DAT_06054D08_060535D0:
    .4byte DAT_06054D08
.L_DAT_06054D10_060535D4:
    .4byte DAT_06054D10
.L_pool_060535D8:
    .4byte 0x00008000
.L_main_FUN_06008698_060535DC:
    .4byte main_FUN_06008698
.L_pool_060535E0:
    .4byte 0x03200000
.L_060535E4:
    mov.l .L_DAT_06054CE0_060537BC, r6
    mov r6, r3
    add #0x1C, r3
    mov.l @r3, r1
    mov #0x7, r7
    mul.l r7, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060535F8
    add #0x7, r1
.L_060535F8:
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
    bt .L_06053610
    add #0xF, r1
.L_06053610:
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
    bt .L_0605362E
    add #0x7, r7
.L_0605362E:
    shar r7
    shar r7
    mov r6, r8
    mov.l @(20, r6), r1
    add #0x8, r8
    mov.l @r8, r5
    shar r7
    sub r5, r1
    cmp/pz r1
    bt .L_06053644
    add #0xF, r1
.L_06053644:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r7
    mov.l r7, @r2
    mov r6, r3
    add #0x24, r3
    mov.l @r3, r2
    mov.l .L_pool_060537C0, r1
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
    mov.w .L_wpool_060537B6, r1
    mov.l r1, @(24, r6)
    mov r6, r3
    add #0x3C, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0605368A
    mov r2, r1
    add #-0x1, r1
    bra .L_0605368E
    mov.w r1, @r3
.L_0605368A:
    mov #0x6, r1
    mov.l r1, @(40, r6)
.L_0605368E:
    mov.l .L_FUN_060525F4_060537C4, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r10
    mov.l .L_DAT_06055320_060537C8, r9
    mov.l .L_DAT_06054CF0_060537CC, r8
    mov.w .L_wpool_060537B8, r11
    mov r10, r2
.L_0605369E:
    shll2 r2
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054440_060537D0, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(40, r2), r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_060536BA
    add r1, r1
    bra .L_060538F8
    nop
.L_060536BA:
    mova DAT_060536C4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060536C4:
DAT_060536C4:
    .2byte .L_060536EA - .L_base_060536C4
    .2byte .L_060536D0 - .L_base_060536C4
    .2byte .L_060537E4 - .L_base_060536C4
    .2byte .L_060538F8 - .L_base_060536C4
    .2byte .L_06053860 - .L_base_060536C4
    .2byte .L_060538EE - .L_base_060536C4
.L_060536D0:
    mov.l .L_main_FUN_060054E0_060537D4, r0
    jsr @r0
    nop
    mov r0, r7
    mov.w .L_wpool_060537BA, r3
    mov.l @r9, r2
    mov #0x7, r0
    mov.l @r2, r1
    and r0, r7
    mov r1, r0
    mov.w r7, @(r0, r3)
    mov #0x1, r1
    mov.l r1, @(40, r2)
.L_060536EA:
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
    bt .L_0605370C
    add #0x7, r1
.L_0605370C:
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
    bt .L_06053736
    add #0x7, r1
.L_06053736:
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
    bt .L_06053752
    add #0xF, r1
.L_06053752:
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
    mov.l .L_pool_060537D8, r6
    mov.l @(32, r12), r2
    mov.l .L_main_FUN_0601F19C_060537DC, r7
    add r2, r1
    mov.l @(12, r12), r2
    mov.l .L_pool_060537E0, r3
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
    bt/s .L_060537AA
    mov #0x3, r1
    mov.l r1, @(40, r12)
.L_060537AA:
    mov.l @r9, r1
    mov.l @(12, r1), r2
    mov.l @(36, r1), r3
    add r3, r2
    bra .L_060538F8
    mov.l r2, @(12, r1)
.L_wpool_060537B6:
    .2byte 0xFE70
.L_wpool_060537B8:
    .2byte 0x00C8
.L_wpool_060537BA:
    .2byte 0x00D4
    .balign 4
.L_DAT_06054CE0_060537BC:
    .4byte DAT_06054CE0
.L_pool_060537C0:
    .4byte 0xFFFE0000
.L_FUN_060525F4_060537C4:
    .4byte FUN_060525F4
.L_DAT_06055320_060537C8:
    .4byte DAT_06055320
.L_DAT_06054CF0_060537CC:
    .4byte DAT_06054CF0
.L_DAT_06054440_060537D0:
    .4byte DAT_06054440
.L_main_FUN_060054E0_060537D4:
    .4byte main_FUN_060054E0
.L_pool_060537D8:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_060537DC:
    .4byte main_FUN_0601F19C
.L_pool_060537E0:
    .4byte 0x00FA0000
.L_060537E4:
    mov.l @r9, r3
    mov.l @r8, r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l @(4, r3), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060537F6
    add #0x7, r1
.L_060537F6:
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
    bt .L_06053814
    add #0x7, r2
.L_06053814:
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
    bt .L_06053832
    add #0xF, r1
.L_06053832:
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
    bf/s .L_060538F8
    mov #0x5, r1
    bra .L_060538F8
    mov.l r1, @(40, r3)
.L_06053860:
    mov.l @r9, r7
    mov.l @(28, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053870
    add #0x7, r1
.L_06053870:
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
    bt .L_06053888
    add #0xF, r1
.L_06053888:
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
    bt .L_060538A0
    add #0x7, r1
.L_060538A0:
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
    bt .L_060538B8
    add #0xF, r1
.L_060538B8:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r7)
    mov.l @(36, r7), r1
    mov.l .L_pool_060539BC, r2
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
    bt/s .L_060538F8
    mov.l r2, @(12, r7)
    mov #0x6, r1
    bra .L_060538F8
    mov.l r1, @(40, r7)
.L_060538EE:
    mov.l @r9, r1
    mov.l @r1, r2
    mov.w .L_wpool_060539A8, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
.L_060538F8:
    mov.l @r9, r2
    mov.l @(40, r2), r0
    cmp/eq #0x1, r0
    bt/s .L_0605392C
    mov.l @(12, r2), r6
    mov.l .L_pool_060539C0, r1
    dmuls.l r1, r6
    mov.l @r2, r7
    mov.l .L_main_FUN_0601F19C_060539C4, r1
    jsr @r1
    sts mach, r4
    mov r6, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_pool_060539C8, r1
    mul.l r1, r4
    mov.l .L_main_FUN_06005254_060539CC, r0
    mov.l @(8, r2), r5
    sts macl, r1
    sub r1, r6
    mov.l .L_DAT_060550F4_060539D0, r1
    mov.l @r1, r1
    add r11, r7
    bra .L_0605393A
    mov.l @(4, r2), r4
.L_0605392C:
    mov.l @r2, r7
    mov.l .L_DAT_060550F4_060539D0, r1
    mov.l @r1, r1
    mov.l @(8, r2), r5
    mov.l .L_main_FUN_06005254_060539CC, r0
    mov.l @(4, r2), r4
    add r11, r7
.L_0605393A:
    jsr @r0
    add r1, r6
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060539AA, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060539AC, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060539AE, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060539B0, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060539B2, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060539B4, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060539B6, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060539B8, r3
    mov.l r1, @(r0, r3)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x17, r1
    cmp/gt r1, r10
    bt/s .L_06053992
    mov r10, r2
    bra .L_0605369E
    nop
.L_06053992:
    mov.l .L_main_FUN_060041C4_060539D4, r0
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
.L_wpool_060539A8:
    .2byte 0x00BC
.L_wpool_060539AA:
    .2byte 0x0094
.L_wpool_060539AC:
    .2byte 0x00CC
.L_wpool_060539AE:
    .2byte 0x0098
.L_wpool_060539B0:
    .2byte 0x00D0
.L_wpool_060539B2:
    .2byte 0x009C
.L_wpool_060539B4:
    .2byte 0x00AC
.L_wpool_060539B6:
    .2byte 0x00B0
.L_wpool_060539B8:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_pool_060539BC:
    .4byte 0xFFFC0000
.L_pool_060539C0:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_060539C4:
    .4byte main_FUN_0601F19C
.L_pool_060539C8:
    .4byte 0x00FA0000
.L_main_FUN_06005254_060539CC:
    .4byte main_FUN_06005254
.L_DAT_060550F4_060539D0:
    .4byte DAT_060550F4
.L_main_FUN_060041C4_060539D4:
    .4byte main_FUN_060041C4
