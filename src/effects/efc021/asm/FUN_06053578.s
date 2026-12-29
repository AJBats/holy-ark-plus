/* FUN_06053578: the disc's 06053578-06053A93 */
    .global FUN_06053578
FUN_06053578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_06053744, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06053598
    bra .L_06053A62
    nop
.L_06053598:
    mov.l .L_FUN_06052A68_06053748, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_DAT_060552A0_0605374C, r13
    mov #0x18, r12
    mov.l .L_DAT_06054710_06053750, r11
    mov #0x3C, r1
.L_060535A6:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054C20_06053754, r1
    add r1, r2
    mov.l r2, @r13
    mov.l @r2, r0
    cmp/eq #0x6, r0
    bt/s .L_0605361A
    mov r10, r1
    mov #0x0, r2
    mov #0x1D, r3
    muls.w r12, r2
.L_060535BE:
    sts macl, r0
    mov.l @(r0, r11), r1
    tst r1, r1
    bt/s .L_060535D2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060535BE
    muls.w r12, r2
.L_060535D2:
    mov r2, r0
    cmp/eq #0x1E, r0
    bt/s .L_0605361A
    mov r10, r1
    mov #0x2, r1
    muls.w r12, r2
    mov.l .L_main_FUN_060054E0_06053758, r9
    sts macl, r8
    mov r8, r0
    jsr @r9
    mov.l r1, @(r0, r11)
    mov r0, r2
    add r11, r8
    mov r8, r1
    add #0x6, r1
    mov #0x7, r0
    and r0, r2
    mov.w r2, @r1
    mov.l @r13, r2
    mov.l @(8, r2), r1
    mov.l r1, @(8, r8)
    mov.l @(12, r2), r1
    mov.l .L_pool_0605375C, r2
    add r2, r1
    jsr @r9
    mov.l r1, @(12, r8)
    mov r0, r2
    mov.w .L_wpool_06053742, r1
    add r2, r1
    jsr @r9
    mov.l r1, @(16, r8)
    mov r0, r2
    mov.l .L_pool_06053760, r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov r10, r1
.L_0605361A:
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r3
    cmp/gt r3, r10
    bf/s .L_060535A6
    mov #0x3C, r1
    mov.l .L_DAT_06053AAC_06053764, r2
    mov.w @r2, r1
    mov #0x0, r10
    mov.l .L_DAT_060552A0_0605374C, r8
    mov r3, r9
    mov.l .L_DAT_06053CBC_06053768, r11
    mov r1, r0
    add #0x1, r0
    and #0x3, r0
    mov.w r0, @r2
    mov #0x3C, r1
.L_0605363C:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054C20_06053754, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @r2, r3
    mov r3, r0
    cmp/eq #0x6, r0
    bf/s .L_06053654
    cmp/hs r9, r3
    bra .L_060538C8
    nop
.L_06053654:
    bf/s .L_060536B2
    mov #0x0, r1
    mov #0x4, r1
    cmp/hi r1, r3
    bf/s .L_06053668
    cmp/eq #0x5, r0
    bt/s .L_0605368E
    mov r2, r1
    bra .L_060536B2
    mov #0x0, r1
.L_06053668:
    mov r2, r1
    add #0x6, r1
    mov.w @r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt/s .L_06053682
    mov r3, r1
    add #0x3, r1
.L_06053682:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    bra .L_060536B2
    exts.w r1, r1
.L_0605368E:
    add #0x6, r1
    mov.w @r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt/s .L_060536A6
    mov r3, r1
    add #0x3, r1
.L_060536A6:
    mov #-0x4, r2
    and r2, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    add #0x4, r1
.L_060536B2:
    exts.w r1, r5
    mov.l @r8, r1
    add #0x4, r1
    mov.w @r1, r4
    mov.l .L_FUN_0605333C_0605376C, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov r2, r7
    add #0x4, r7
    mov.w @r7, r1
    mov r1, r0
    shll2 r0
    add r0, r0
    shll2 r0
    mov.l @(8, r2), r1
    mov.l r1, @(r0, r11)
    mov.w @r7, r3
    mov.l @(12, r2), r1
    shll2 r3
    add r3, r3
    shll2 r3
    add r11, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r7, r1
    mov #0x20, r2
    shll2 r1
    add r1, r1
    shll2 r1
    add r11, r1
    add #0x1C, r1
    tst r10, r10
    bt/s .L_0605370E
    mov.w r9, @r1
    mov.w @r7, r1
    mul.l r2, r1
    sts macl, r1
    add r11, r1
    add #0x1A, r1
    mov #0x12, r2
    mov.w r2, @r1
.L_0605370E:
    mov.l @r8, r1
    mov.l @r1, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_0605371E
    mov r2, r1
    bra .L_060538BE
    nop
.L_0605371E:
    add r1, r1
    mova DAT_0605372C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0605372C:
DAT_0605372C:
    .2byte .L_06053738 - .L_base_0605372C
    .2byte .L_06053774 - .L_base_0605372C
    .2byte .L_060538BE - .L_base_0605372C
    .2byte .L_060538BE - .L_base_0605372C
    .2byte .L_060537C0 - .L_base_0605372C
    .2byte .L_06053832 - .L_base_0605372C
.L_06053738:
    mov.l @r8, r2
    mov.l .L_pool_06053770, r1
    mov.l r9, @r2
    bra .L_060538BE
    mov.l r1, @(24, r2)
.L_wpool_06053742:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_06053744:
    .4byte x04_slot_138
.L_FUN_06052A68_06053748:
    .4byte FUN_06052A68
.L_DAT_060552A0_0605374C:
    .4byte DAT_060552A0
.L_DAT_06054710_06053750:
    .4byte DAT_06054710
.L_DAT_06054C20_06053754:
    .4byte DAT_06054C20
.L_main_FUN_060054E0_06053758:
    .4byte main_FUN_060054E0
.L_pool_0605375C:
    .4byte 0x00180000
.L_pool_06053760:
    .4byte 0x00030000
.L_DAT_06053AAC_06053764:
    .4byte DAT_06053AAC
.L_DAT_06053CBC_06053768:
    .4byte DAT_06053CBC
.L_FUN_0605333C_0605376C:
    .4byte FUN_0605333C
.L_pool_06053770:
    .4byte 0x00010000
.L_06053774:
    mov.l @r8, r3
    mov.l @(28, r3), r1
    mov.l @(32, r3), r2
    mov.l r1, @(40, r3)
    mov.l @(12, r3), r1
    cmp/ge r2, r1
    bf/s .L_0605378C
    mov.l r2, @(44, r3)
    mov #0x1E, r1
    mov.l r1, @(56, r3)
    mov #0x4, r1
    mov.l r1, @r3
.L_0605378C:
    mov.l @r8, r3
    mov.l @(8, r3), r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l @(20, r3), r2
    add r2, r1
    mov.l @(40, r3), r2
    mov.l r1, @(12, r3)
    mov.l @(8, r3), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060537AC
    add #0xF, r1
.L_060537AC:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r3), r2
    shar r1
    add r1, r2
    mov.l @(24, r3), r1
    mov.l r2, @(16, r3)
    bra .L_060538BE
    mov.l r1, @(20, r3)
.L_060537C0:
    mov.l @r8, r7
    mov.l @(28, r7), r1
    mov.l @(16, r7), r2
    mov.l r1, @(40, r7)
    mov.l @(8, r7), r1
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(16, r7), r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060537EA
    add #0xF, r1
.L_060537EA:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(44, r7), r2
    shar r3
    mov.l @(12, r7), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06053802
    add #0xF, r1
.L_06053802:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r7)
    mov.l @(56, r7), r1
    cmp/pl r1
    bt/s .L_06053828
    mov #0x5, r1
    mov.l r1, @r7
    mov.l @(28, r7), r1
    mov.l .L_pool_0605396C, r2
    add r2, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mov.l .L_pool_06053970, r2
    add r2, r1
    mov.l r1, @(32, r7)
.L_06053828:
    mov.l @r8, r2
    mov.l @(56, r2), r1
    add #-0x1, r1
    bra .L_060538BE
    mov.l r1, @(56, r2)
.L_06053832:
    mov.l @r8, r7
    mov.l @(8, r7), r1
    mov.l @(16, r7), r2
    add r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r7), r1
    mov.l @(20, r7), r2
    add r2, r1
    mov.l r1, @(12, r7)
    mov.l @(16, r7), r1
    mov #0x7, r5
    mul.l r5, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053852
    add #0x7, r1
.L_06053852:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(28, r7), r2
    shar r3
    mov.l @(8, r7), r1
    mov r2, r4
    sub r1, r4
    cmp/pz r4
    bt .L_06053868
    add #0x3F, r4
.L_06053868:
    mov.l .L_main_FUN_0601F1BC_06053974, r6
    jsr @r6
    mov r3, r1
    add r4, r1
    mov.l r1, @(16, r7)
    mov.l @(20, r7), r1
    mul.l r5, r1
    sts macl, r1
    cmp/pz r1
    bt .L_0605387E
    add #0x7, r1
.L_0605387E:
    mov r1, r3
    shar r3
    shar r3
    mov.l @(32, r7), r2
    shar r3
    mov.l @(12, r7), r1
    mov r2, r4
    sub r1, r4
    cmp/pz r4
    bt .L_06053894
    add #0x3F, r4
.L_06053894:
    jsr @r6
    mov r3, r1
    add r4, r1
    cmp/pz r1
    bf/s .L_060538BE
    mov.l r1, @(20, r7)
    mov.l .L_DAT_06054C0C_06053978, r3
    mov.l @r3, r7
    cmp/hi r9, r7
    bf/s .L_060538BE
    mov #0x0, r1
    mov.w .L_wpool_06053964, r2
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605397C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r3
.L_060538BE:
    mov.l @r8, r2
    add #0x6, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_060538C8:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r9, r10
    bt/s .L_060538D8
    mov #0x3C, r1
    bra .L_0605363C
    nop
.L_060538D8:
    mov.l .L_DAT_06054C26_06053980, r9
    mov r9, r8
    mov.w @r8+, r5
    mov #0x2, r4
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    shar r1
    add r1, r1
    sub r1, r5
    add #0xD, r5
    mov.l .L_FUN_0605333C_06053984, r1
    jsr @r1
    exts.w r5, r5
    mov.l .L_DAT_06053CBC_06053988, r7
    mov r7, r3
    add #0x40, r3
    mov.l @r8, r1
    mov.l .L_pool_0605398C, r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r3
    add #0x44, r3
    mov r9, r1
    add #0x6, r1
    mov.l @r1, r1
    add #-0x6, r9
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l .L_pool_06053990, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @r9, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0605392E
    cmp/eq #0x4, r0
    bf/s .L_06053936
    mov r7, r2
.L_0605392E:
    mov r7, r2
    add #0x5C, r2
    bra .L_0605393A
    mov #0x1, r1
.L_06053936:
    add #0x5C, r2
    mov #0x0, r1
.L_0605393A:
    mov.w r1, @r2
    mov.l .L_DAT_06053CBC_06053988, r7
    mov r7, r1
    add #0x50, r1
    mov.w @r1, r2
    mov.w .L_wpool_06053966, r3
    add r3, r2
    mov.w r2, @r1
    mov.l .L_DAT_06054C20_06053994, r1
    mov.l @r1, r0
    cmp/eq #0x4, r0
    bf/s .L_06053998
    mov r7, r2
    mov r7, r3
    mov.l @(56, r1), r2
    mov.w .L_wpool_06053968, r1
    mul.l r1, r2
    add #0x4C, r3
    sts macl, r0
    bra .L_0605399E
    mov.l r0, @r3
.L_wpool_06053964:
    .2byte 0x00BC
.L_wpool_06053966:
    .2byte 0x06E5
.L_wpool_06053968:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_pool_0605396C:
    .4byte 0x00140000
.L_pool_06053970:
    .4byte 0xFF4C0000
.L_main_FUN_0601F1BC_06053974:
    .4byte main_FUN_0601F1BC
.L_DAT_06054C0C_06053978:
    .4byte DAT_06054C0C
.L_main_VAR_06021876_0605397C:
    .4byte main_VAR_06021876
.L_DAT_06054C26_06053980:
    .4byte DAT_06054C26
.L_FUN_0605333C_06053984:
    .4byte FUN_0605333C
.L_DAT_06053CBC_06053988:
    .4byte DAT_06053CBC
.L_pool_0605398C:
    .4byte 0x001A0000
.L_pool_06053990:
    .4byte 0xFFFB0000
.L_DAT_06054C20_06053994:
    .4byte DAT_06054C20
.L_06053998:
    add #0x4C, r2
    mov.l .L_pool_06053A78, r1
    mov.l r1, @r2
.L_0605399E:
    mov #0x0, r11
    mov.l .L_DAT_06053CBC_06053A7C, r13
    mov #0x20, r12
    mov #0x18, r1
.L_060539A6:
    muls.w r1, r11
    sts macl, r2
    mov.l .L_DAT_06054710_06053A80, r1
    mov r2, r9
    add r1, r9
    mov.l @r9, r0
    cmp/eq #0x2, r0
    bf/s .L_06053A50
    mov r11, r1
    mov r9, r8
    add #0x6, r8
    mov.w @r8, r5
    mov r9, r10
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    mov.l .L_pool_06053A84, r1
    dmuls.l r1, r5
    add #0x4, r10
    mov.w @r10, r4
    sts mach, r2
    shar r2
    mov r5, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r5
    add #0x8, r5
    mov.l .L_FUN_0605333C_06053A88, r1
    jsr @r1
    exts.w r5, r5
    mov.w @r10, r1
    mul.l r12, r1
    mov.l @(8, r9), r1
    sts macl, r0
    mov.l r1, @(r0, r13)
    mov.w @r10, r1
    mul.l r12, r1
    sts macl, r3
    mov.l @(12, r9), r1
    add r13, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x1, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @(8, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(8, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.w @r8, r1
    mov #0x8, r2
    add #0x1, r1
    mov.w r1, @r8
    exts.w r1, r1
    cmp/gt r2, r1
    bf/s .L_06053A50
    mov r11, r1
    mov #0x0, r1
    mov.l r1, @r9
    mov.w @r10, r1
    mul.l r12, r1
    mov #0x0, r2
    sts macl, r1
    add r13, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r11, r1
.L_06053A50:
    add #0x1, r1
    exts.w r1, r11
    mov #0x1D, r1
    cmp/gt r1, r11
    bf/s .L_060539A6
    mov #0x18, r1
    mov.l .L_FUN_060532E4_06053A8C, r1
    jsr @r1
    nop
.L_06053A62:
    mov.l .L_FUN_0605214C_06053A90, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06053A78:
    .4byte 0x00010000
.L_DAT_06053CBC_06053A7C:
    .4byte DAT_06053CBC
.L_DAT_06054710_06053A80:
    .4byte DAT_06054710
.L_pool_06053A84:
    .4byte 0x66666667
.L_FUN_0605333C_06053A88:
    .4byte FUN_0605333C
.L_FUN_060532E4_06053A8C:
    .4byte FUN_060532E4
.L_FUN_0605214C_06053A90:
    .4byte FUN_0605214C
