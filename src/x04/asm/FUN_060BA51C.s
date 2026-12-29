/* FUN_060BA51C: the disc's 060BA51C-060BAA23 */
    .global FUN_060BA51C
FUN_060BA51C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x3C, r15
    mov.l r4, @(36, r15)
    mov #0x1, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x3, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x7, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0xB, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xA, r2
    mov #0xE, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xC, r2
    mov #0x11, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xE, r2
    mov #0x14, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x10, r2
    mov #0x17, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x12, r2
    mov #0x1A, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x14, r2
    mov #0x1F, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x16, r2
    mov #0x25, r1
    mov.w r1, @r2
    mov.l @(36, r15), r1
    add #0x4, r1
    mov.w @r1, r6
    mov.l .L_pool_060BA808, r1
    dmuls.l r1, r6
    mov.l @(36, r15), r0
    mov r6, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov.l r1, @(52, r15)
    mov.l .L_pool_060BA80C, r1
    dmuls.l r1, r6
    mov.w @r0, r0
    sts mach, r3
    shar r3
    shar r3
    sub r2, r3
    exts.w r3, r7
    dmuls.l r1, r7
    mov.l r0, @(48, r15)
    mov r7, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r7
    exts.w r7, r14
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    sub r1, r6
    exts.w r6, r13
    mov.l .L_VAR_060CBE75_060BA810, r1
    mov #0x0, r3
    mov.b @r1+, r12
    mov #0x5, r7
    mov.l r12, @(40, r15)
    mov.w @r1, r1
    mov #-0x1, r2
    mov.l r1, @(44, r15)
    mov r3, r1
.L_060BA5FC:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_060BA5FC
    mov r3, r1
    mov #0x0, r3
    mov #0x5, r6
    mov r3, r7
.L_060BA616:
    mov.l @(36, r15), r1
    add r7, r7
    add r7, r1
    add #0x8, r1
    mov.w @r1, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BA63A
    mov r7, r1
    add r15, r1
    add #0x18, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060BA616
    mov r3, r7
.L_060BA63A:
    mov #0x7, r5
    mov.l .L_main_FUN_06016A1C_060BA814, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_DAT_060BA4C8_060BA818, r4
    mov.l .L_main_FUN_060050D0_060BA81C, r1
    jsr @r1
    mov r2, r5
    mov.l .L_main_DAT_0601F514_060BA820, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060BA668
    mov #0x2, r9
    mov.l .L_main_FUN_06014E38_060BA824, r10
    mov r2, r8
.L_060BA65C:
    jsr @r10
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060BA65C
.L_060BA668:
    mov.l .L_FUN_060BA374_060BA828, r11
    mov.l .L_main_FUN_06016A1C_060BA814, r10
.L_060BA66C:
    mov.l .L_main_FUN_060150CC_060BA82C, r1
    jsr @r1
    nop
    mov #0xB, r1
    cmp/hi r1, r9
    bt/s .L_060BA71C
    mov r9, r1
    add r1, r1
    mova DAT_060BA688, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060BA688:
DAT_060BA688:
    .2byte .L_060BA6A0 - .L_base_060BA688
    .2byte .L_060BA6AE - .L_base_060BA688
    .2byte .L_060BA6BA - .L_base_060BA688
    .2byte .L_060BA6C6 - .L_base_060BA688
    .2byte .L_060BA6D4 - .L_base_060BA688
    .2byte .L_060BA6DA - .L_base_060BA688
    .2byte .L_060BA6E0 - .L_base_060BA688
    .2byte .L_060BA6E6 - .L_base_060BA688
    .2byte .L_060BA6EC - .L_base_060BA688
    .2byte .L_060BA6F2 - .L_base_060BA688
    .2byte .L_060BA702 - .L_base_060BA688
    .2byte .L_060BA710 - .L_base_060BA688
.L_060BA6A0:
    mov #0x9, r6
    mov.l @(52, r15), r4
    jsr @r11
    mov #-0x1, r5
    exts.w r0, r0
    bra .L_060BA71C
    mov.l r0, @(52, r15)
.L_060BA6AE:
    mov #0x9, r6
    mov #-0x1, r5
    jsr @r11
    mov r14, r4
    bra .L_060BA71C
    exts.w r0, r14
.L_060BA6BA:
    mov #0x9, r6
    mov #-0x1, r5
    jsr @r11
    mov r13, r4
    bra .L_060BA71C
    exts.w r0, r13
.L_060BA6C6:
    mov #0xF, r6
    mov.l @(48, r15), r4
    jsr @r11
    mov #0x0, r5
    exts.w r0, r0
    bra .L_060BA71C
    mov.l r0, @(48, r15)
.L_060BA6D4:
    mov r15, r8
    bra .L_060BA6F6
    add #0x18, r8
.L_060BA6DA:
    mov r15, r8
    bra .L_060BA6F6
    add #0x1A, r8
.L_060BA6E0:
    mov r15, r8
    bra .L_060BA6F6
    add #0x1C, r8
.L_060BA6E6:
    mov r15, r8
    bra .L_060BA6F6
    add #0x1E, r8
.L_060BA6EC:
    mov r15, r8
    bra .L_060BA6F6
    add #0x20, r8
.L_060BA6F2:
    mov r15, r8
    add #0x22, r8
.L_060BA6F6:
    mov.w @r8, r4
    mov #0xF, r6
    jsr @r11
    mov #-0x1, r5
    bra .L_060BA71C
    mov.w r0, @r8
.L_060BA702:
    mov #0x1, r6
    mov.l @(40, r15), r4
    jsr @r11
    mov #-0x1, r5
    exts.w r0, r0
    bra .L_060BA71C
    mov.l r0, @(40, r15)
.L_060BA710:
    mov.w .L_wpool_060BA802, r6
    mov.l @(44, r15), r4
    jsr @r11
    mov #-0x1, r5
    exts.w r0, r0
    mov.l r0, @(44, r15)
.L_060BA71C:
    mov.l .L_main_DAT_0601F516_060BA830, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_060BA7B4
    mov #0x0, r3
    mov.l .L_VAR_060CBE78_060BA834, r2
    add #0x6, r2
    mov.l .L_VAR_060CBE78_060BA834, r1
    add #0x2, r1
    mov.l .L_VAR_060CBE7C_060BA838, r0
    mov.w @r2+, r12
    mov.l r12, @(48, r15)
    mov.w @r1, r1
    mov #0x5, r6
    mov.l r1, @(40, r15)
    mov.w @r0, r0
    mov r2, r7
    mov.l r0, @(44, r15)
    mov r3, r0
.L_060BA744:
    add r0, r0
    mov r0, r1
    add r15, r1
    mov.w @(r0, r7), r2
    add #0x18, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060BA744
    mov r3, r0
    mov.l .L_VAR_060CBE78_060BA834, r12
    mov.w @r12, r6
    mov.l .L_pool_060BA808, r1
    dmuls.l r1, r6
    mov r6, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov.l r1, @(52, r15)
    mov.l .L_pool_060BA80C, r1
    dmuls.l r1, r6
    sts mach, r3
    shar r3
    shar r3
    sub r2, r3
    exts.w r3, r7
    dmuls.l r1, r7
    mov r7, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r7
    exts.w r7, r14
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    sub r1, r6
    exts.w r6, r13
    mov.l .L_main_DAT_0601F516_060BA830, r1
.L_060BA7B4:
    mov.w @r1, r2
    mov.w .L_wpool_060BA804, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BA7C4
    mov r9, r1
    add #-0x1, r1
    exts.w r1, r9
.L_060BA7C4:
    mov.l .L_pool_060BA83C, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BA7D2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_060BA7D2:
    mov r9, r7
    add #0xC, r7
    mov r7, r4
    mov.l .L_main_FUN_0601F1E4_060BA840, r6
    jsr @r6
    mov #0xC, r5
    mov r0, r6
    mov.l @(52, r15), r0
    mul.l r5, r6
    cmp/eq #-0x1, r0
    sts macl, r1
    sub r1, r7
    bt/s .L_060BA7FC
    exts.w r7, r9
    mov r14, r0
    cmp/eq #-0x1, r0
    bt .L_060BA7FC
    mov r13, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BA844
    mov #0x64, r1
.L_060BA7FC:
    mov #-0x1, r12
    bra .L_060BA85C
    mov.l r12, @(56, r15)
.L_wpool_060BA802:
    .2byte 0x03E7
.L_wpool_060BA804:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_pool_060BA808:
    .4byte 0x51EB851F
.L_pool_060BA80C:
    .4byte 0x66666667
.L_VAR_060CBE75_060BA810:
    .4byte VAR_060CBE75
.L_main_FUN_06016A1C_060BA814:
    .4byte main_FUN_06016A1C
.L_DAT_060BA4C8_060BA818:
    .4byte DAT_060BA4C8
.L_main_FUN_060050D0_060BA81C:
    .4byte main_FUN_060050D0
.L_main_DAT_0601F514_060BA820:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060BA824:
    .4byte main_FUN_06014E38
.L_FUN_060BA374_060BA828:
    .4byte FUN_060BA374
.L_main_FUN_060150CC_060BA82C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060BA830:
    .4byte main_DAT_0601F516
.L_VAR_060CBE78_060BA834:
    .4byte VAR_060CBE78
.L_VAR_060CBE7C_060BA838:
    .4byte VAR_060CBE7C
.L_pool_060BA83C:
    .4byte 0x00008000
.L_main_FUN_0601F1E4_060BA840:
    .4byte main_FUN_0601F1E4
.L_060BA844:
    mov #0x36, r0
    mov.w @(r0, r15), r0
    muls.w r1, r0
    sts macl, r2
    mov #0xA, r1
    muls.w r1, r14
    sts macl, r1
    add r1, r2
    mov r13, r1
    add r2, r1
    exts.w r1, r1
    mov.l r1, @(56, r15)
.L_060BA85C:
    mov.l .L_main_DAT_0601F516_060BA934, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BA92E, r1
    and r2, r1
    tst r1, r1
    bf/s .L_060BA950
    mov #0x1, r12
    mov.w .L_wpool_060BA930, r1
    and r2, r1
    tst r1, r1
    bf/s .L_060BA950
    mov #0x9, r5
    jsr @r10
    mov #0x1E, r4
    mov.l .L_FUN_060BA43C_060BA938, r8
    mov.l @(44, r15), r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x18, r4
    mov.l .L_FUN_060BA490_060BA93C, r1
    mov.l @(40, r15), r4
    jsr @r1
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x13, r4
    mov r15, r1
    add #0x22, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x10, r4
    mov r15, r1
    add #0x20, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0xD, r4
    mov r15, r1
    add #0x1E, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0xA, r4
    mov r15, r1
    add #0x1C, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x7, r4
    mov r15, r1
    add #0x1A, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x4, r4
    mov r15, r1
    add #0x18, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x0, r4
    mov.l @(48, r15), r4
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #-0x4, r4
    mov.l @(56, r15), r4
    jsr @r8
    mov r0, r5
    mov #0xA, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_main_FUN_060050D0_060BA940, r8
    mov.l .L_DAT_060BA4F0_060BA944, r4
    jsr @r8
    mov r0, r5
    mov r9, r0
    add r0, r0
    mov.w @(r0, r15), r4
    jsr @r10
    mov #0xA, r5
    mov.l .L_DAT_060BA518_060BA948, r4
    jsr @r8
    mov r0, r5
    mov.l .L_main_FUN_06014E38_060BA94C, r1
    jsr @r1
    mov #0x1, r4
    bra .L_060BA66C
    nop
.L_wpool_060BA92E:
    .2byte 0x0E00
.L_wpool_060BA930:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F516_060BA934:
    .4byte main_DAT_0601F516
.L_FUN_060BA43C_060BA938:
    .4byte FUN_060BA43C
.L_FUN_060BA490_060BA93C:
    .4byte FUN_060BA490
.L_main_FUN_060050D0_060BA940:
    .4byte main_FUN_060050D0
.L_DAT_060BA4F0_060BA944:
    .4byte DAT_060BA4F0
.L_DAT_060BA518_060BA948:
    .4byte DAT_060BA518
.L_main_FUN_06014E38_060BA94C:
    .4byte main_FUN_06014E38
.L_060BA950:
    tst r12, r12
    bt/s .L_060BA9C8
    mov #0x3A, r0
    mov.l .L_VAR_060CBE40_060BAA08, r2
    mov r2, r7
    add #0x38, r7
    add r15, r0
    mov #0x32, r12
    add r15, r12
    mov.l @(36, r15), r3
    mov #0x5, r6
    mov.w @r0, r1
    add #0x4, r3
    mov.w r1, @r3
    mov.w r1, @r7
    mov r2, r3
    add #0x3E, r3
    mov.w @r12, r1
    mov r2, r7
    mov.l @(36, r15), r0
    add #0x3A, r7
    mov.w r1, @r0
    mov.w r1, @r3
    mov r2, r3
    add #0x35, r3
    mov #0x2B, r12
    add r15, r12
    mov #0x2E, r0
    mov.b @r12, r1
    add r15, r0
    mov.b r1, @r3
    exts.b r1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x3C, r7
    mov r2, r3
    add #0x36, r3
    mov.w @r0, r1
    mov.w r1, @r3
    mov.w r1, @r7
    mov #0x0, r3
    mov r2, r7
    add #0x40, r7
    mov r3, r0
.L_060BA9A8:
    add r0, r0
    mov r0, r1
    add r15, r1
    mov.l @(36, r15), r2
    add #0x18, r1
    mov.w @r1, r1
    add r0, r2
    add #0x8, r2
    mov.w r1, @r2
    mov.w r1, @(r0, r7)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_060BA9A8
    mov r3, r0
.L_060BA9C8:
    mov.l .L_main_FUN_06016A1C_060BAA0C, r8
    mov #0x7, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_060BA4F0_060BAA10, r9
    mov.l .L_main_FUN_060050D0_060BAA14, r10
    mov r0, r5
    jsr @r10
    mov r9, r4
    mov #0x9, r5
    jsr @r8
    mov #0x0, r4
    mov r0, r5
    jsr @r10
    mov r9, r4
    mov #0xA, r5
    jsr @r8
    mov #0x0, r4
    mov r0, r5
    jsr @r10
    mov r9, r4
    add #0x3C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE40_060BAA08:
    .4byte VAR_060CBE40
.L_main_FUN_06016A1C_060BAA0C:
    .4byte main_FUN_06016A1C
.L_DAT_060BA4F0_060BAA10:
    .4byte DAT_060BA4F0
.L_main_FUN_060050D0_060BAA14:
    .4byte main_FUN_060050D0
DAT_060BAA18:
    .asciz "        "
    .byte 0x00, 0x00, 0x00
