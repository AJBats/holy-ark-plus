/* FUN_06053014: the disc's 06053014-0605343B */
    .global FUN_06053014
FUN_06053014:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055EA0_060531D8, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06053040
    add #-0xC, r15
    mov.l .L_pool_060531DC, r6
    mov.l .L_pool_060531E0, r5
    mov.l .L_main_VAR_0602190E_060531E4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060531E8, r0
    mov r6, r7
    extu.w r4, r4
    bra .L_06053064
    mov.l r6, @-r15
.L_06053040:
    cmp/eq #0x2, r0
    bf .L_06053052
    mov.l .L_pool_060531EC, r7
    mov.l .L_pool_060531F0, r6
    mov.l .L_pool_060531F4, r5
    mov.l .L_main_VAR_0602190E_060531E4, r1
    mov.l .L_main_FUN_06016ACC_060531E8, r0
    bra .L_0605305E
    mov.w @r1, r4
.L_06053052:
    mov.l .L_pool_060531F8, r7
    mov.l .L_pool_060531F4, r5
    mov.l .L_main_VAR_0602190E_060531E4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060531E8, r0
    mov r5, r6
.L_0605305E:
    extu.w r4, r4
    mov.l .L_pool_060531DC, r1
    mov.l r1, @-r15
.L_06053064:
    jsr @r0
    mov #0x0, r12
    add #0x4, r15
    mov.l .L_FUN_06052330_060531FC, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06056C80_06053200, r14
    mov #0x20, r13
.L_06053074:
    mul.l r13, r12
    sts macl, r1
    mov r1, r9
    add r14, r9
    mov r9, r8
    add #0x1C, r8
    mov.b @r8, r0
    cmp/eq #0x1, r0
    bt/s .L_06053094
    cmp/eq #0x3, r0
    bf/s .L_06053090
    mov r12, r1
    bra .L_06053224
    nop
.L_06053090:
    bra .L_060533DE
    nop
.L_06053094:
    mov.l .L_pool_06053204, r13
    dmuls.l r13, r12
    mov r12, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r12, r1
    sub r2, r1
    mov #0x30, r13
    muls.w r13, r1
    sts macl, r1
    mov.l .L_DAT_060568A0_06053208, r13
    add r13, r1
    mov.l @(4, r1), r0
    cmp/eq #0x2, r0
    bf/s .L_060530CC
    mov #0x13, r1
    mov #0x3, r1
    mov.b r1, @r8
    mov #0x13, r1
.L_060530CC:
    cmp/gt r1, r12
    bt/s .L_06053148
    mov r12, r1
    mov.l .L_main_FUN_060054E0_0605320C, r10
    jsr @r10
    nop
    mov.w .L_wpool_060531D2, r11
    mov r0, r1
    add r11, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov.l r2, @r9
    mov.l .L_pool_06053210, r1
    mov.l r1, @(4, r9)
    mov.b @r8, r0
    cmp/eq #0x3, r0
    bf .L_06053110
    jsr @r10
    mov #0x30, r13
    mov r0, r1
    add r11, r1
    mov r1, r2
    shll2 r2
    muls.w r13, r12
    add r1, r2
    sts macl, r3
    mov.l .L_DAT_060568A0_06053208, r13
    add r13, r3
    mov.l @(28, r3), r1
    shll2 r2
    bra .L_06053112
    add r2, r1
.L_06053110:
    mov #0x0, r1
.L_06053112:
    mov.l r1, @(8, r9)
    mov #0x20, r13
    mul.l r13, r12
    mov.l .L_main_FUN_060054E0_0605320C, r9
    sts macl, r1
    mov r1, r10
    jsr @r9
    add r14, r10
    mov #0x0, r8
    jsr @r9
    mov.l r8, @(12, r10)
    mov.l r8, @(16, r10)
    jsr @r9
    mov.l r8, @(20, r10)
    mov r0, r1
    add r1, r1
    add r1, r0
    cmp/pz r0
    bt .L_0605313A
    add #0x3, r0
.L_0605313A:
    mov r0, r1
    shar r1
    shar r1
    mov.w .L_wpool_060531D4, r2
    add r2, r1
    bra .L_06053186
    mov.l r1, @(24, r10)
.L_06053148:
    add #-0x14, r1
    mov #0x20, r13
    mul.l r13, r1
    sts macl, r2
    add r14, r2
    mov.l @r2, r1
    mov.l r1, @r9
    mov.l @(4, r2), r1
    mov.l r1, @(4, r9)
    mov.l @(8, r2), r1
    mov.l r1, @(8, r9)
    mov.l @(12, r2), r1
    mov.l r1, @(12, r9)
    mov.l @(16, r2), r1
    mov.l r1, @(16, r9)
    mov.l @(20, r2), r1
    mov.l .L_main_FUN_060054E0_0605320C, r0
    jsr @r0
    mov.l r1, @(20, r9)
    mov r0, r1
    add r1, r1
    add r1, r0
    cmp/pz r0
    bt .L_0605317A
    add #0x3, r0
.L_0605317A:
    mov r0, r1
    shar r1
    shar r1
    mov.w .L_wpool_060531D4, r2
    add r2, r1
    mov.l r1, @(24, r9)
.L_06053186:
    mov #0x24, r1
    mov.l .L_DAT_06056300_06053214, r7
    muls.w r1, r12
    mov #0x20, r13
    sts macl, r9
    mul.l r13, r12
    mov.l .L_DAT_06055EA4_06053218, r10
    mov.l @r10, r1
    sts macl, r8
    add r14, r8
    mov.l @(8, r8), r6
    mov.l .L_main_FUN_06005254_0605321C, r11
    mov.l @(4, r8), r5
    add r9, r7
    mov.l @r8, r4
    jsr @r11
    add r1, r6
    mov.l .L_DAT_06056300_06053214, r1
    add #0xC, r1
    mov r9, r7
    mov.l @(8, r8), r6
    add r1, r7
    mov.l @r10, r1
    mov.l @(4, r8), r5
    mov.l @r8, r4
    jsr @r11
    add r1, r6
    mov.l @(8, r8), r6
    mov.l .L_DAT_06056318_06053220, r13
    mov.l @r10, r1
    add r13, r9
    mov.l @(4, r8), r5
    mov r9, r7
    mov.l @r8, r4
    jsr @r11
    add r1, r6
    bra .L_060533DE
    mov r12, r1
.L_wpool_060531D2:
    .2byte 0x8000
.L_wpool_060531D4:
    .2byte 0x2666
    .2byte 0x0000
    .balign 4
.L_DAT_06055EA0_060531D8:
    .4byte DAT_06055EA0
.L_pool_060531DC:
    .4byte 0x00008000
.L_pool_060531E0:
    .4byte 0x0000EBFF
.L_main_VAR_0602190E_060531E4:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_060531E8:
    .4byte main_FUN_06016ACC
.L_pool_060531EC:
    .4byte 0x000080A0
.L_pool_060531F0:
    .4byte 0x000080AF
.L_pool_060531F4:
    .4byte 0x0000FFFF
.L_pool_060531F8:
    .4byte 0x0000814F
.L_FUN_06052330_060531FC:
    .4byte FUN_06052330
.L_DAT_06056C80_06053200:
    .4byte DAT_06056C80
.L_pool_06053204:
    .4byte 0x66666667
.L_DAT_060568A0_06053208:
    .4byte DAT_060568A0
.L_main_FUN_060054E0_0605320C:
    .4byte main_FUN_060054E0
.L_pool_06053210:
    .4byte 0xFFFC0000
.L_DAT_06056300_06053214:
    .4byte DAT_06056300
.L_DAT_06055EA4_06053218:
    .4byte DAT_06055EA4
.L_main_FUN_06005254_0605321C:
    .4byte main_FUN_06005254
.L_DAT_06056318_06053220:
    .4byte DAT_06056318
.L_06053224:
    mov.l @r9, r1
    mov.l @(12, r9), r2
    add r2, r1
    mov.l r1, @r9
    mov.l @(4, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(4, r9)
    mov.l @(8, r9), r1
    mov.l @(20, r9), r2
    add r2, r1
    mov.l @(12, r9), r2
    mov.l r1, @(8, r9)
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_0605324A
    add #0x7, r1
.L_0605324A:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r9), r2
    mov.l r1, @(12, r9)
    mov r2, r1
    shll2 r1
    add r2, r1
    cmp/pz r1
    bt .L_06053260
    add #0x7, r1
.L_06053260:
    shar r1
    shar r1
    shar r1
    mov.l @(20, r9), r2
    mov.l r1, @(16, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_06053278
    add #0x7, r1
.L_06053278:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06053410, r13
    dmuls.l r13, r12
    mov.l r1, @(20, r9)
    mov r12, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r12, r1
    sub r2, r1
    mov #0x30, r13
    muls.w r13, r1
    sts macl, r2
    mov.l .L_DAT_060568A0_06053414, r1
    mov r2, r10
    add r1, r10
    mov.l @(4, r10), r0
    cmp/eq #0x2, r0
    bf/s .L_060532E8
    mov #0x24, r1
    mov.l @(8, r10), r5
    mov.l @r9, r1
    mov.l .L_main_FUN_06006074_06053418, r8
    mov.l @(24, r9), r4
    jsr @r8
    sub r1, r5
    mov.l @(12, r9), r1
    add r0, r1
    mov.l r1, @(12, r9)
    mov.l @(12, r10), r5
    mov.l @(4, r9), r1
    mov.l @(24, r9), r4
    jsr @r8
    sub r1, r5
    mov.l @(16, r9), r1
    add r0, r1
    mov.l r1, @(16, r9)
    mov.l @(16, r10), r5
    mov.l @(8, r9), r1
    mov.l @(24, r9), r4
    jsr @r8
    sub r1, r5
    mov.l @(20, r9), r1
    add r0, r1
    mov.l r1, @(20, r9)
    mov #0x24, r1
.L_060532E8:
    muls.w r1, r12
    mov.l .L_DAT_06056300_0605341C, r8
    sts macl, r1
    add r1, r8
    mov.l @(12, r8), r2
    mov.l @(24, r8), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053302
    add #0x3, r1
.L_06053302:
    shar r1
    shar r1
    mov.l @(16, r8), r2
    add r3, r1
    mov.l @(28, r8), r3
    mov.l r1, @(24, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_0605331C
    add #0x3, r1
.L_0605331C:
    shar r1
    shar r1
    mov.l @(20, r8), r2
    add r3, r1
    mov.l @(32, r8), r3
    mov.l r1, @(28, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053336
    add #0x3, r1
.L_06053336:
    shar r1
    shar r1
    mov.l @r8, r2
    add r3, r1
    mov.l @(12, r8), r3
    mov.l r1, @(32, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053350
    add #0x3, r1
.L_06053350:
    shar r1
    shar r1
    mov.l @(4, r8), r2
    add r3, r1
    mov.l @(16, r8), r3
    mov.l r1, @(12, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_0605336A
    add #0x3, r1
.L_0605336A:
    shar r1
    shar r1
    mov.l @(8, r8), r2
    add r3, r1
    mov.l @(20, r8), r3
    mov.l r1, @(16, r8)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053384
    add #0x3, r1
.L_06053384:
    shar r1
    shar r1
    mov #0x20, r13
    mul.l r13, r12
    add r3, r1
    mov.l r1, @(20, r8)
    sts macl, r1
    mov r1, r9
    add r14, r9
    mov.l @(8, r9), r6
    mov.l .L_DAT_06055EA4_06053420, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_06005254_06053424, r0
    mov.l @(4, r9), r5
    mov r8, r7
    mov.l @r9, r4
    jsr @r0
    add r1, r6
    mov.l @(4, r10), r0
    cmp/eq #0x2, r0
    bt/s .L_060533DE
    mov r12, r1
    mov.l .L_DAT_06055A3C_06053428, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060533C0
    mov r9, r2
    add #0x1C, r2
    bra .L_060533DA
    mov #0x1, r1
.L_060533C0:
    mov.l @(4, r8), r1
    mov.l .L_pool_0605342C, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @(16, r8), r1
    add r2, r1
    mov.l r1, @(16, r8)
    mov.l @(28, r8), r1
    add r2, r1
    mov.l r1, @(28, r8)
    mov r9, r2
    add #0x1C, r2
    mov #0x5, r1
.L_060533DA:
    mov.b r1, @r2
    mov r12, r1
.L_060533DE:
    add #0x1, r1
    exts.w r1, r12
    mov #0x27, r1
    cmp/gt r1, r12
    bt/s .L_060533EE
    mov #0x20, r13
    bra .L_06053074
    nop
.L_060533EE:
    mov.l .L_main_FUN_060041C4_06053430, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056140_06053434, r4
    mov.l .L_main_FUN_06008500_06053438, r0
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_06053410:
    .4byte 0x66666667
.L_DAT_060568A0_06053414:
    .4byte DAT_060568A0
.L_main_FUN_06006074_06053418:
    .4byte main_FUN_06006074
.L_DAT_06056300_0605341C:
    .4byte DAT_06056300
.L_DAT_06055EA4_06053420:
    .4byte DAT_06055EA4
.L_main_FUN_06005254_06053424:
    .4byte main_FUN_06005254
.L_DAT_06055A3C_06053428:
    .4byte DAT_06055A3C
.L_pool_0605342C:
    .4byte 0x01F40000
.L_main_FUN_060041C4_06053430:
    .4byte main_FUN_060041C4
.L_DAT_06056140_06053434:
    .4byte DAT_06056140
.L_main_FUN_06008500_06053438:
    .4byte main_FUN_06008500
