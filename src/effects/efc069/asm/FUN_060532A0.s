/* FUN_060532A0: the disc's 060532A0-06053433 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060554B0_060533E4, r2
    mov.l .L_DAT_06054D90_060533E8, r1
    mov.l r1, @r2
    mov #0x1, r2
    mov.l r2, @(40, r1)
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l r2, @(20, r1)
    mov.l r2, @(24, r1)
    mov.l r2, @(4, r1)
    mov.l .L_pool_060533EC, r3
    mov.l r3, @(8, r1)
    mov.l .L_pool_060533F0, r3
    mov.l r3, @(12, r1)
    mov.l r2, @(28, r1)
    mov.l r2, @(32, r1)
    mov.l r2, @(36, r1)
    mov.l r2, @(48, r1)
    mov.w .L_wpool_060533D8, r2
    mov.l r2, @(44, r1)
    mov.l .L_DAT_060543B4_060533F4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054D84_060533F8, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060532EE
    add #-0x4, r15
    mov.l .L_DAT_06055284_060533FC, r2
    mov.l .L_pool_06053400, r1
    bra .L_060532F4
    mov.l r1, @r2
.L_060532EE:
    mov.l .L_DAT_06055284_060533FC, r2
    mov.l .L_pool_06053404, r1
    mov.l r1, @r2
.L_060532F4:
    mov #0x0, r9
    mov.l .L_DAT_060554B0_060533E4, r10
    mov.l .L_pool_06053408, r13
    mov.l .L_main_FUN_060054E0_0605340C, r11
    mov.w .L_wpool_060533DA, r12
    mov r9, r1
.L_06053300:
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_060544F0_06053410, r2
    add r2, r1
    mov.l .L_FUN_06052194_06053414, r0
    mov.w .L_wpool_060533DC, r4
    jsr @r0
    mov.l r1, @r10
    mov r0, r2
    mov.l @r10, r3
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060533B4
    mov.l r2, @r3
    mov.l .L_x03_slot_29_06053418, r1
    mov.l .L_DAT_06054028_0605341C, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @r10, r3
    mov.l @r3, r1
    mov.w .L_wpool_060533DE, r2
    add #0x76, r1
    mov.w r2, @r1
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06054D9C_06053420, r1
    mov.l @r1, r1
    add r13, r1
    jsr @r11
    mov.l r1, @(12, r3)
    mov r0, r2
    mov.w .L_wpool_060533E0, r1
    mul.l r1, r2
    mov.l @r10, r3
    sts macl, r1
    mov.l .L_pool_06053424, r2
    add r2, r1
    jsr @r11
    mov.l r1, @(16, r3)
    mov r0, r3
    mov #-0x64, r1
    mul.l r1, r3
    mov.l @r10, r2
    sts macl, r0
    jsr @r11
    mov.l r0, @(20, r2)
    mov r0, r1
    mov r13, r5
    mov.l .L_main_FUN_06006074_06053428, r0
    jsr @r0
    mov r1, r4
    mov r0, r2
    mov.l @r10, r1
    mov #0x2, r8
    mov.l r2, @(24, r1)
    jsr @r11
    mov.l r8, @(40, r1)
    mov.l @r10, r2
    mov r0, r3
    mov.l @r2, r1
    mov r3, r6
    mov r1, r7
    mov.l .L_pool_0605342C, r1
    add r1, r6
    mov.l .L_DAT_060544D4_06053430, r1
    mov.b @r1, r3
    exts.b r3, r1
    cmp/gt r8, r1
    bf/s .L_06053398
    add r12, r7
    mov #0x2, r3
    exts.b r3, r1
.L_06053398:
    mul.l r1, r6
    sts macl, r1
    cmp/pz r1
    bt .L_060533A2
    add #0x3, r1
.L_060533A2:
    shar r1
    shar r1
    mov.l r1, @r7
    mov.l @r2, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060533E2, r3
    bra .L_060533B8
    mov.l r1, @(r0, r3)
.L_060533B4:
    mov #0x0, r1
    mov.l r1, @(40, r3)
.L_060533B8:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x17, r1
    cmp/gt r1, r9
    bf/s .L_06053300
    mov r9, r1
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533D8:
    .2byte 0x0222
.L_wpool_060533DA:
    .2byte 0x008C
.L_wpool_060533DC:
    .2byte 0x00F0
.L_wpool_060533DE:
    .2byte 0x012A
.L_wpool_060533E0:
    .2byte 0x0096
.L_wpool_060533E2:
    .2byte 0x0090
    .balign 4
.L_DAT_060554B0_060533E4:
    .4byte DAT_060554B0
.L_DAT_06054D90_060533E8:
    .4byte DAT_06054D90
.L_pool_060533EC:
    .4byte 0xFEA20000
.L_pool_060533F0:
    .4byte 0x06400000
.L_DAT_060543B4_060533F4:
    .4byte DAT_060543B4
.L_DAT_06054D84_060533F8:
    .4byte DAT_06054D84
.L_DAT_06055284_060533FC:
    .4byte DAT_06055284
.L_pool_06053400:
    .4byte 0xFFE20000
.L_pool_06053404:
    .4byte 0xFF6A0000
.L_pool_06053408:
    .4byte 0x00FA0000
.L_main_FUN_060054E0_0605340C:
    .4byte main_FUN_060054E0
.L_DAT_060544F0_06053410:
    .4byte DAT_060544F0
.L_FUN_06052194_06053414:
    .4byte FUN_06052194
.L_x03_slot_29_06053418:
    .4byte x03_slot_29
.L_DAT_06054028_0605341C:
    .4byte DAT_06054028
.L_DAT_06054D9C_06053420:
    .4byte DAT_06054D9C
.L_pool_06053424:
    .4byte 0xFFB50000
.L_main_FUN_06006074_06053428:
    .4byte main_FUN_06006074
.L_pool_0605342C:
    .4byte 0x00010000
.L_DAT_060544D4_06053430:
    .4byte DAT_060544D4
