/* FUN_060556EC: the disc's 060556EC-06055A77 */
    .global FUN_060556EC
FUN_060556EC:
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
    mov.w .L_wpool_06055836, r1
    mov.l @(r0, r1), r11
    mov.l @(12, r14), r9
    mov.w .L_wpool_06055838, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06055720
    add #0x38, r9
    bra .L_0605587E
    or r0, r0
.L_06055720:
    mov.l @(8, r9), r0
    cmp/eq #0x1, r0
    bt .L_06055826
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_0605574A
    mov.l @(12, r14), r0
    mov.l @(60, r0), r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_0605573C
    mov #-0x1, r0
    bra .L_06055A4A
    or r0, r0
.L_0605573C:
    mov.w .L_wpool_0605583A, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055A4A
    mov.l r1, @r2
.L_0605574A:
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
    bt/s .L_0605577C
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_060557B8
    add r1, r12
.L_0605577C:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060557A6
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055840, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_060557B8
    add r1, r12
.L_060557A6:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055840, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_060557B8:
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
    mov.l .L_pool_06055844, r1
    mov.l @(24, r14), r2
    and r1, r10
    mov.l @r8, r1
    add r7, r2
    cmp/hi r1, r2
    bf/s .L_0605580C
    xor r0, r13
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bt/s .L_060557FE
    mov #-0x1, r0
    bra .L_06055A4A
    or r0, r0
.L_060557FE:
    mov.w .L_wpool_0605583C, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055A4A
    mov.l r1, @r2
.L_0605580C:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FBC_06055848, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(60, r9), r1
    tst r1, r1
    bt/s .L_06055882
    mov.l @r14, r1
    cmp/gt r1, r10
    bf/s .L_0605584C
    tst r10, r10
.L_06055826:
    mov.w .L_wpool_0605583A, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_06055A4A
    mov.l r1, @r2
.L_wpool_06055836:
    .2byte 0x0180
.L_wpool_06055838:
    .2byte 0x00F0
.L_wpool_0605583A:
    .2byte 0x0138
.L_wpool_0605583C:
    .2byte 0x013C
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_06055840:
    .4byte main_FUN_0601F3F4
.L_pool_06055844:
    .4byte 0x7FFFFFFF
.L_FUN_06055FBC_06055848:
    .4byte FUN_06055FBC
.L_0605584C:
    bf/s .L_06055884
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
    bf/s .L_06055878
    mov.l @r8, r1
    mov r3, r2
.L_06055878:
    cmp/hs r2, r1
    bt/s .L_06055884
    mov.l @(20, r14), r2
.L_0605587E:
    bra .L_06055A4A
    mov #-0x1, r0
.L_06055882:
    mov.l @(20, r14), r2
.L_06055884:
    mov.l @r14, r1
    add r10, r2
    cmp/ge r1, r2
    bt .L_0605597A
    mov.l .L_FUN_06055680_060559B8, r0
    jsr @r0
    mov.l @(8, r14), r4
    tst r0, r0
    bt/s .L_0605597A
    mov.l @(24, r14), r5
    mov.l .L_FUN_06054304_060559BC, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.w .L_wpool_060559B4, r1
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
    bt/s .L_060558E6
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_06055922
    add r1, r12
.L_060558E6:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_06055910
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_060559C0, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_06055922
    add r1, r12
.L_06055910:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_060559C0, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_06055922:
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
    mov.l .L_pool_060559C4, r1
    and r1, r10
    mov.l .L_VAR_060A89F0_060559C8, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0605597A
    xor r0, r13
    mov.l .L_pool_060559CC, r4
    mov.l .L_FUN_06056A40_060559D0, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_VAR_060A8910_060559D4, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    mov.w .L_wpool_060559B4, r0
    jsr @r8
    mov.l @(r0, r9), r4
    mov.l @(12, r9), r4
    jsr @r8
    add #-0x1, r4
.L_0605597A:
    mov.l @(24, r11), r1
    mov.l .L_pool_060559D8, r2
    cmp/eq r2, r1
    bf/s .L_060559E0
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
    mov.l .L_FUN_06057AD8_060559DC, r0
    bra .L_06055A16
    extu.b r7, r7
.L_wpool_060559B4:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_FUN_06055680_060559B8:
    .4byte FUN_06055680
.L_FUN_06054304_060559BC:
    .4byte FUN_06054304
.L_main_FUN_0601F3F4_060559C0:
    .4byte main_FUN_0601F3F4
.L_pool_060559C4:
    .4byte 0x7FFFFFFF
.L_VAR_060A89F0_060559C8:
    .4byte VAR_060A89F0
.L_pool_060559CC:
    .4byte 0x4C6F7346
.L_FUN_06056A40_060559D0:
    .4byte FUN_06056A40
.L_VAR_060A8910_060559D4:
    .4byte VAR_060A8910
.L_pool_060559D8:
    .4byte 0x72617720
.L_FUN_06057AD8_060559DC:
    .4byte FUN_06057AD8
.L_060559E0:
    mov.l .L_FUN_06054234_06055A64, r1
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
    mov.w .L_wpool_06055A60, r1
    add r0, r1
    mov.l r1, @-r15
    mov.l @(52, r9), r0
    extu.b r7, r7
    mov.l r0, @-r15
    mov.l .L_FUN_06057684_06055A68, r0
.L_06055A16:
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt/s .L_06055A28
    add #0x14, r15
    mov.l .L_FUN_06053AB4_06055A6C, r1
    jsr @r1
    mov r2, r4
.L_06055A28:
    mov #0x1, r0
    mov.l r0, @(32, r9)
    mov.l r13, @(28, r9)
    mov.l r10, @(36, r9)
    mov.l @(20, r14), r0
    mov.l .L_FUN_0605448C_06055A70, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov.l r0, @(40, r9)
    mov.l @(24, r14), r5
    mov.l .L_FUN_06054304_06055A74, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.l @(16, r9), r1
    mov #0x0, r0
    add #0x1, r1
    mov.l r1, @(16, r9)
.L_06055A4A:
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
.L_wpool_06055A60:
    .2byte 0x01CC
    .2byte 0x0000
    .balign 4
.L_FUN_06054234_06055A64:
    .4byte FUN_06054234
.L_FUN_06057684_06055A68:
    .4byte FUN_06057684
.L_FUN_06053AB4_06055A6C:
    .4byte FUN_06053AB4
.L_FUN_0605448C_06055A70:
    .4byte FUN_0605448C
.L_FUN_06054304_06055A74:
    .4byte FUN_06054304
