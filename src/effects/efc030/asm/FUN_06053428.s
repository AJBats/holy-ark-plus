/* FUN_06053428: the disc's 06053428-06053977 */
    .global FUN_06053428
FUN_06053428:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054C18_06053570, r1
    mov.l @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053448
    add r1, r1
    bra .L_06053632
    nop
.L_06053448:
    mova DAT_06053454, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053454:
DAT_06053454:
    .2byte .L_06053460 - .L_base_06053454
    .2byte .L_06053632 - .L_base_06053454
    .2byte .L_06053472 - .L_base_06053454
    .2byte .L_06053632 - .L_base_06053454
    .2byte .L_06053588 - .L_base_06053454
    .2byte .L_06053632 - .L_base_06053454
.L_06053460:
    mov.l .L_DAT_06054C20_06053574, r3
    mov.l @r3, r2
    mov.l .L_pool_06053578, r1
    cmp/gt r1, r2
    bf/s .L_06053472
    mov r3, r2
    add #-0x30, r2
    mov #0x3, r1
    mov.l r1, @(40, r2)
.L_06053472:
    mov.l .L_DAT_06054C20_06053574, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008698_0605357C, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r12
    add #-0x30, r12
    mov.w .L_wpool_0605356C, r1
    mov.l .L_pool_06053580, r2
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
    bt .L_0605349E
    add #0x7, r1
.L_0605349E:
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
    bt .L_060534BA
    add #0xF, r1
.L_060534BA:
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
    bt .L_060534D8
    add #0x7, r1
.L_060534D8:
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
    bt .L_060534F4
    add #0xF, r1
.L_060534F4:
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
    bt .L_06053512
    add #0x7, r2
.L_06053512:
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
    bt .L_0605352C
    add #0xF, r1
.L_0605352C:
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
    mov.l .L_DAT_06053DD0_06053584, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053632
    mov #0x5, r1
    mov.l r1, @(40, r12)
    mov r8, r2
    add #0xC, r2
    mov #0x1E, r1
    bra .L_06053632
    mov.w r1, @r2
.L_wpool_0605356C:
    .2byte 0x0320
    .2byte 0x0000
    .balign 4
.L_DAT_06054C18_06053570:
    .4byte DAT_06054C18
.L_DAT_06054C20_06053574:
    .4byte DAT_06054C20
.L_pool_06053578:
    .4byte 0x00008000
.L_main_FUN_06008698_0605357C:
    .4byte main_FUN_06008698
.L_pool_06053580:
    .4byte 0x03200000
.L_DAT_06053DD0_06053584:
    .4byte DAT_06053DD0
.L_06053588:
    mov.l .L_DAT_06054BF0_06053760, r6
    mov r6, r3
    add #0x1C, r3
    mov.l @r3, r1
    mov #0x7, r7
    mul.l r7, r1
    sts macl, r1
    cmp/pz r1
    bt .L_0605359C
    add #0x7, r1
.L_0605359C:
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
    bt .L_060535B4
    add #0xF, r1
.L_060535B4:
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
    bt .L_060535D2
    add #0x7, r7
.L_060535D2:
    shar r7
    shar r7
    mov r6, r8
    mov.l @(20, r6), r1
    add #0x8, r8
    mov.l @r8, r5
    shar r7
    sub r5, r1
    cmp/pz r1
    bt .L_060535E8
    add #0xF, r1
.L_060535E8:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r7
    mov.l r7, @r2
    mov r6, r3
    add #0x24, r3
    mov.l @r3, r2
    mov.l .L_pool_06053764, r1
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
    mov.w .L_wpool_0605375A, r1
    mov.l r1, @(24, r6)
    mov r6, r3
    add #0x3C, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0605362E
    mov r2, r1
    add #-0x1, r1
    bra .L_06053632
    mov.w r1, @r3
.L_0605362E:
    mov #0x6, r1
    mov.l r1, @(40, r6)
.L_06053632:
    mov.l .L_FUN_060525BC_06053768, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r10
    mov.l .L_DAT_0605507C_0605376C, r9
    mov.l .L_DAT_06054C00_06053770, r8
    mov.w .L_wpool_0605375C, r11
    mov r10, r2
.L_06053642:
    shll2 r2
    shll2 r2
    shll2 r2
    mov.l .L_DAT_06054350_06053774, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(40, r2), r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_0605365E
    add r1, r1
    bra .L_06053898
    nop
.L_0605365E:
    mova DAT_06053668, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06053668:
DAT_06053668:
    .2byte .L_0605368E - .L_base_06053668
    .2byte .L_06053674 - .L_base_06053668
    .2byte .L_06053788 - .L_base_06053668
    .2byte .L_06053898 - .L_base_06053668
    .2byte .L_06053804 - .L_base_06053668
    .2byte .L_06053898 - .L_base_06053668
.L_06053674:
    mov.l .L_main_FUN_060054E0_06053778, r0
    jsr @r0
    nop
    mov r0, r7
    mov.w .L_wpool_0605375E, r3
    mov.l @r9, r2
    mov #0x7, r0
    mov.l @r2, r1
    and r0, r7
    mov r1, r0
    mov.w r7, @(r0, r3)
    mov #0x1, r1
    mov.l r1, @(40, r2)
.L_0605368E:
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
    bt .L_060536B0
    add #0x7, r1
.L_060536B0:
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
    bt .L_060536DA
    add #0x7, r1
.L_060536DA:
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
    bt .L_060536F6
    add #0xF, r1
.L_060536F6:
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
    mov.l .L_pool_0605377C, r6
    mov.l @(32, r12), r2
    mov.l .L_main_FUN_0601F19C_06053780, r7
    add r2, r1
    mov.l @(12, r12), r2
    mov.l .L_pool_06053784, r3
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
    bt/s .L_0605374E
    mov #0x3, r1
    mov.l r1, @(40, r12)
.L_0605374E:
    mov.l @r9, r1
    mov.l @(12, r1), r2
    mov.l @(36, r1), r3
    add r3, r2
    bra .L_06053898
    mov.l r2, @(12, r1)
.L_wpool_0605375A:
    .2byte 0xFE70
.L_wpool_0605375C:
    .2byte 0x00C8
.L_wpool_0605375E:
    .2byte 0x00D4
    .balign 4
.L_DAT_06054BF0_06053760:
    .4byte DAT_06054BF0
.L_pool_06053764:
    .4byte 0xFFFE0000
.L_FUN_060525BC_06053768:
    .4byte FUN_060525BC
.L_DAT_0605507C_0605376C:
    .4byte DAT_0605507C
.L_DAT_06054C00_06053770:
    .4byte DAT_06054C00
.L_DAT_06054350_06053774:
    .4byte DAT_06054350
.L_main_FUN_060054E0_06053778:
    .4byte main_FUN_060054E0
.L_pool_0605377C:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_06053780:
    .4byte main_FUN_0601F19C
.L_pool_06053784:
    .4byte 0x00FA0000
.L_06053788:
    mov.l @r9, r3
    mov.l @r8, r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l @(4, r3), r2
    sub r2, r1
    cmp/pz r1
    bt .L_0605379A
    add #0x7, r1
.L_0605379A:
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
    bt .L_060537B8
    add #0x7, r2
.L_060537B8:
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
    bt .L_060537D6
    add #0xF, r1
.L_060537D6:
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
    bf/s .L_06053898
    mov #0x5, r1
    bra .L_06053898
    mov.l r1, @(40, r3)
.L_06053804:
    mov.l @r9, r7
    mov.l @(28, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053814
    add #0x7, r1
.L_06053814:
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
    bt .L_0605382C
    add #0xF, r1
.L_0605382C:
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
    bt .L_06053844
    add #0x7, r1
.L_06053844:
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
    bt .L_0605385C
    add #0xF, r1
.L_0605385C:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r7)
    mov.l @(36, r7), r1
    mov.l .L_pool_0605395C, r2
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
    bt/s .L_06053898
    mov.l r2, @(12, r7)
    mov #0x6, r1
    mov.l r1, @(40, r7)
    mov.l @r7, r2
    mov.w .L_wpool_06053948, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
.L_06053898:
    mov.l @r9, r2
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf .L_06053920
    mov.l @(40, r2), r0
    cmp/eq #0x1, r0
    bt/s .L_060538CE
    mov.l @(12, r2), r6
    mov.l .L_pool_06053960, r1
    dmuls.l r1, r6
    mov.l .L_main_FUN_0601F19C_06053964, r1
    jsr @r1
    sts mach, r4
    mov r6, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_pool_06053968, r1
    mul.l r1, r4
    add r11, r7
    mov.l @(8, r2), r5
    sts macl, r1
    sub r1, r6
    mov.l .L_DAT_06054E54_0605396C, r1
    bra .L_060538D6
    mov.l @r1, r1
.L_060538CE:
    mov.l .L_DAT_06054E54_0605396C, r1
    mov.l @r1, r1
    add r11, r7
    mov.l @(8, r2), r5
.L_060538D6:
    mov.l .L_main_FUN_06005254_06053970, r0
    mov.l @(4, r2), r4
    jsr @r0
    add r1, r6
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_0605394A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605394C, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605394E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053950, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053952, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053954, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053956, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053958, r3
    mov.l r1, @(r0, r3)
.L_06053920:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x17, r1
    cmp/gt r1, r10
    bt/s .L_06053932
    mov r10, r2
    bra .L_06053642
    nop
.L_06053932:
    mov.l .L_main_FUN_060041C4_06053974, r0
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
.L_wpool_06053948:
    .2byte 0x00BC
.L_wpool_0605394A:
    .2byte 0x0094
.L_wpool_0605394C:
    .2byte 0x00CC
.L_wpool_0605394E:
    .2byte 0x0098
.L_wpool_06053950:
    .2byte 0x00D0
.L_wpool_06053952:
    .2byte 0x009C
.L_wpool_06053954:
    .2byte 0x00AC
.L_wpool_06053956:
    .2byte 0x00B0
.L_wpool_06053958:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_pool_0605395C:
    .4byte 0xFFFC0000
.L_pool_06053960:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_06053964:
    .4byte main_FUN_0601F19C
.L_pool_06053968:
    .4byte 0x00FA0000
.L_DAT_06054E54_0605396C:
    .4byte DAT_06054E54
.L_main_FUN_06005254_06053970:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053974:
    .4byte main_FUN_060041C4
