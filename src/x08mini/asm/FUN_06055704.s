/* FUN_06055704: the disc's 06055704-06055A8F */
    .global FUN_06055704
FUN_06055704:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(8, r14)
    mov.l @r4, r0
    mov.l r0, @(12, r14)
    add #0x4, r0
    mov.l r0, @(16, r14)
    mov.l @(12, r14), r0
    mov.w .L_wpool_0605584E, r1
    mov.l @(r0, r1), r11
    mov.l @(12, r14), r9
    mov.w .L_wpool_06055850, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06055738
    add #0x38, r9
    bra .L_06055896
    or r0, r0
.L_06055738:
    mov.l @(8, r9), r0
    cmp/eq #0x1, r0
    bt .L_0605583E
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055762
    mov.l @(12, r14), r0
    mov.l @(60, r0), r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06055754
    mov #-0x1, r0
    bra .L_06055A62
    or r0, r0
.L_06055754:
    mov.w .L_wpool_06055852, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055A62
    mov.l r1, @r2
.L_06055762:
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    shll2 r1
    shll2 r1
    add r11, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r2, r7
    add r1, r7
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r3
    cmp/hs r3, r7
    bt/s .L_06055794
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_060557D0
    add r1, r12
.L_06055794:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060557BE
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055858, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_060557D0
    add r1, r12
.L_060557BE:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055858, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_060557D0:
    mov #0x1, r0
    mov.l @(12, r9), r1
    mov r9, r8
    shll2 r1
    shll2 r1
    add r11, r1
    mov r1, r2
    add #0x44, r2
    mov.l @r2, r2
    add #0x54, r8
    mov.l r2, @(24, r14)
    mov r1, r2
    add #0x4C, r1
    mov.l @r1, r1
    add #0x48, r2
    mov.l @r2, r10
    mov.l r1, @(20, r14)
    mov r10, r13
    shlr16 r13
    add r13, r13
    shlr16 r13
    mov.l .L_pool_0605585C, r1
    mov.l @(24, r14), r2
    and r1, r10
    mov.l @r8, r1
    add r7, r2
    cmp/hi r1, r2
    bf/s .L_06055824
    xor r0, r13
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bt/s .L_06055816
    mov #-0x1, r0
    bra .L_06055A62
    or r0, r0
.L_06055816:
    mov.w .L_wpool_06055854, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055A62
    mov.l r1, @r2
.L_06055824:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FD4_06055860, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(60, r9), r1
    tst r1, r1
    bt/s .L_0605589A
    mov.l @r14, r1
    cmp/gt r1, r10
    bf/s .L_06055864
    tst r10, r10
.L_0605583E:
    mov.w .L_wpool_06055852, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_06055A62
    mov.l r1, @r2
.L_wpool_0605584E:
    .2byte 0x0180
.L_wpool_06055850:
    .2byte 0x00F0
.L_wpool_06055852:
    .2byte 0x0138
.L_wpool_06055854:
    .2byte 0x013C
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_06055858:
    .4byte main_FUN_0601F3F4
.L_pool_0605585C:
    .4byte 0x7FFFFFFF
.L_FUN_06055FD4_06055860:
    .4byte FUN_06055FD4
.L_06055864:
    bf/s .L_0605589C
    mov.l @(20, r14), r2
    mov.l @(60, r11), r1
    mov.l @(4, r11), r3
    mov r11, r2
    mov.l @(16, r14), r0
    add #-0x1, r1
    shll2 r1
    shll2 r1
    add r1, r2
    mov r2, r1
    add #0x40, r1
    mov.l @r1, r1
    add #0x44, r2
    add r1, r3
    mov.l @r2, r1
    mov.l @(8, r0), r2
    add r1, r3
    cmp/hi r3, r2
    bf/s .L_06055890
    mov.l @r8, r1
    mov r3, r2
.L_06055890:
    cmp/hs r2, r1
    bt/s .L_0605589C
    mov.l @(20, r14), r2
.L_06055896:
    bra .L_06055A62
    mov #-0x1, r0
.L_0605589A:
    mov.l @(20, r14), r2
.L_0605589C:
    mov.l @r14, r1
    add r10, r2
    cmp/ge r1, r2
    bt .L_06055992
    mov.l .L_FUN_06055698_060559D0, r0
    jsr @r0
    mov.l @(8, r14), r4
    tst r0, r0
    bt/s .L_06055992
    mov.l @(24, r14), r5
    mov.l .L_FUN_0605431C_060559D4, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.w .L_wpool_060559CC, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @(16, r9), r1
    add #0x1, r1
    mov.l r1, @(16, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add #0x1, r1
    mov.l r1, @(12, r9)
    shll2 r1
    shll2 r1
    add r11, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r2, r7
    add r1, r7
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r3
    cmp/hs r3, r7
    bt/s .L_060558FE
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_0605593A
    add r1, r12
.L_060558FE:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_06055928
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_060559D8, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_0605593A
    add r1, r12
.L_06055928:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_060559D8, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_0605593A:
    mov.l @(12, r9), r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov r1, r2
    add #0x44, r2
    mov.l @r2, r2
    mov #0x1, r0
    mov.l r2, @(24, r14)
    mov r1, r2
    add #0x4C, r1
    mov.l @r1, r1
    add #0x48, r2
    mov.l @r2, r10
    mov.l r1, @(20, r14)
    mov r10, r13
    shlr16 r13
    add r13, r13
    shlr16 r13
    mov.l .L_pool_060559DC, r1
    and r1, r10
    mov.l .L_VAR_0605E820_060559E0, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06055992
    xor r0, r13
    mov.l .L_pool_060559E4, r4
    mov.l .L_FUN_06056A58_060559E8, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_VAR_0605E740_060559EC, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    mov.w .L_wpool_060559CC, r0
    jsr @r8
    mov.l @(r0, r9), r4
    mov.l @(12, r9), r4
    jsr @r8
    add #-0x1, r4
.L_06055992:
    mov.l @(24, r11), r1
    mov.l .L_pool_060559F0, r2
    cmp/eq r2, r1
    bf/s .L_060559F8
    mov.l @(24, r14), r6
    mov r11, r1
    add #0x24, r1
    mov.b @r1, r7
    mov.l @(16, r14), r0
    mov r9, r1
    mov.l @(16, r0), r6
    add #0x68, r1
    mov.l @r1, r1
    mov.l @(12, r0), r5
    mov.l r1, @-r15
    mov r9, r1
    add #0x64, r1
    mov.l @r1, r1
    mov.l r1, @-r15
    mov.l @(32, r11), r0
    mov.l r0, @-r15
    mov.l @(28, r11), r11
    mov r12, r4
    mov.l r11, @-r15
    mov.l @(52, r9), r0
    mov.l r0, @-r15
    mov.l .L_FUN_06057AF0_060559F4, r0
    bra .L_06055A2E
    extu.b r7, r7
.L_wpool_060559CC:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_FUN_06055698_060559D0:
    .4byte FUN_06055698
.L_FUN_0605431C_060559D4:
    .4byte FUN_0605431C
.L_main_FUN_0601F3F4_060559D8:
    .4byte main_FUN_0601F3F4
.L_pool_060559DC:
    .4byte 0x7FFFFFFF
.L_VAR_0605E820_060559E0:
    .4byte VAR_0605E820
.L_pool_060559E4:
    .4byte 0x4C6F7346
.L_FUN_06056A58_060559E8:
    .4byte FUN_06056A58
.L_VAR_0605E740_060559EC:
    .4byte VAR_0605E740
.L_pool_060559F0:
    .4byte 0x72617720
.L_FUN_06057AF0_060559F4:
    .4byte FUN_06057AF0
.L_060559F8:
    mov.l .L_FUN_0605424C_06055A7C, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov r12, r5
    mov r11, r1
    mov.l @(16, r14), r0
    add #0x24, r1
    mov.b @r1, r7
    mov.l @(16, r0), r6
    mov r9, r1
    mov.l @(12, r0), r5
    add #0x44, r1
    mov.l @r1, r1
    mov r12, r4
    mov.l r1, @-r15
    mov.l @(44, r11), r11
    mov #0x0, r0
    mov.l r11, @-r15
    mov.l r0, @-r15
    mov.l @(12, r14), r0
    mov.w .L_wpool_06055A78, r1
    add r0, r1
    mov.l r1, @-r15
    mov.l @(52, r9), r0
    extu.b r7, r7
    mov.l r0, @-r15
    mov.l .L_FUN_0605769C_06055A80, r0
.L_06055A2E:
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt/s .L_06055A40
    add #0x14, r15
    mov.l .L_FUN_06053ACC_06055A84, r1
    jsr @r1
    mov r2, r4
.L_06055A40:
    mov #0x1, r0
    mov.l r0, @(32, r9)
    mov.l r13, @(28, r9)
    mov.l r10, @(36, r9)
    mov.l @(20, r14), r0
    mov.l .L_FUN_060544A4_06055A88, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov.l r0, @(40, r9)
    mov.l @(24, r14), r5
    mov.l .L_FUN_0605431C_06055A8C, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.l @(16, r9), r1
    mov #0x0, r0
    add #0x1, r1
    mov.l r1, @(16, r9)
.L_06055A62:
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055A78:
    .2byte 0x01CC
    .2byte 0x0000
    .balign 4
.L_FUN_0605424C_06055A7C:
    .4byte FUN_0605424C
.L_FUN_0605769C_06055A80:
    .4byte FUN_0605769C
.L_FUN_06053ACC_06055A84:
    .4byte FUN_06053ACC
.L_FUN_060544A4_06055A88:
    .4byte FUN_060544A4
.L_FUN_0605431C_06055A8C:
    .4byte FUN_0605431C
