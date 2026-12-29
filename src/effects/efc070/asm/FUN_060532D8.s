/* FUN_060532D8: the disc's 060532D8-0605346B
 * Nothing in the program leads here. */
    .global FUN_060532D8
FUN_060532D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055320_0605341C, r2
    mov.l .L_DAT_06054CE0_06053420, r1
    mov.l r1, @r2
    mov #0x1, r2
    mov.l r2, @(40, r1)
    mov #0x0, r2
    mov.l r2, @(16, r1)
    mov.l r2, @(20, r1)
    mov.l r2, @(24, r1)
    mov.l r2, @(4, r1)
    mov.l .L_pool_06053424, r3
    mov.l r3, @(8, r1)
    mov.l .L_pool_06053428, r3
    mov.l r3, @(12, r1)
    mov.l r2, @(28, r1)
    mov.l r2, @(32, r1)
    mov.l r2, @(36, r1)
    mov.l r2, @(48, r1)
    mov.w .L_wpool_0605340E, r2
    mov.l r2, @(44, r1)
    mov.l .L_DAT_06054308_0605342C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054CD4_06053430, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053326
    add #-0x4, r15
    mov.l .L_DAT_060550F4_06053434, r2
    mov.l .L_pool_06053438, r1
    bra .L_0605332C
    mov.l r1, @r2
.L_06053326:
    mov.l .L_DAT_060550F4_06053434, r2
    mov.l .L_pool_0605343C, r1
    mov.l r1, @r2
.L_0605332C:
    mov #0x0, r9
    mov.l .L_DAT_06055320_0605341C, r10
    mov.l .L_pool_06053440, r13
    mov.l .L_main_FUN_060054E0_06053444, r11
    mov.w .L_wpool_06053410, r12
    mov r9, r1
.L_06053338:
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l .L_DAT_06054440_06053448, r2
    add r2, r1
    mov.l .L_FUN_06052194_0605344C, r0
    mov.w .L_wpool_06053412, r4
    jsr @r0
    mov.l r1, @r10
    mov r0, r2
    mov.l @r10, r3
    tst r2, r2
    bt/s .L_060533EA
    mov.l r2, @r3
    mov.l .L_x03_slot_29_06053450, r1
    mov.l .L_DAT_06053F58_06053454, r5
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @r10, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053414, r2
    add #0x76, r1
    mov.w r2, @r1
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06054CEC_06053458, r1
    mov.l @r1, r1
    add r13, r1
    jsr @r11
    mov.l r1, @(12, r3)
    mov r0, r2
    mov.w .L_wpool_06053416, r1
    mul.l r1, r2
    mov.l @r10, r3
    sts macl, r1
    mov.l .L_pool_0605345C, r2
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
    mov.l .L_main_FUN_06006074_06053460, r0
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
    mov.l .L_pool_06053464, r1
    add r1, r6
    mov.l .L_DAT_06054424_06053468, r1
    mov.b @r1, r3
    exts.b r3, r1
    cmp/gt r8, r1
    bf/s .L_060533CE
    add r12, r7
    mov #0x2, r3
    exts.b r3, r1
.L_060533CE:
    mul.l r1, r6
    sts macl, r1
    cmp/pz r1
    bt .L_060533D8
    add #0x3, r1
.L_060533D8:
    shar r1
    shar r1
    mov.l r1, @r7
    mov.l @r2, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053418, r3
    bra .L_060533EE
    mov.l r1, @(r0, r3)
.L_060533EA:
    mov #0x0, r1
    mov.l r1, @(40, r3)
.L_060533EE:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x17, r1
    cmp/gt r1, r9
    bf/s .L_06053338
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
.L_wpool_0605340E:
    .2byte 0x0222
.L_wpool_06053410:
    .2byte 0x008C
.L_wpool_06053412:
    .2byte 0x00F0
.L_wpool_06053414:
    .2byte 0x012A
.L_wpool_06053416:
    .2byte 0x0096
.L_wpool_06053418:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_06055320_0605341C:
    .4byte DAT_06055320
.L_DAT_06054CE0_06053420:
    .4byte DAT_06054CE0
.L_pool_06053424:
    .4byte 0xFEA20000
.L_pool_06053428:
    .4byte 0x06400000
.L_DAT_06054308_0605342C:
    .4byte DAT_06054308
.L_DAT_06054CD4_06053430:
    .4byte DAT_06054CD4
.L_DAT_060550F4_06053434:
    .4byte DAT_060550F4
.L_pool_06053438:
    .4byte 0xFFE20000
.L_pool_0605343C:
    .4byte 0xFF6A0000
.L_pool_06053440:
    .4byte 0x00FA0000
.L_main_FUN_060054E0_06053444:
    .4byte main_FUN_060054E0
.L_DAT_06054440_06053448:
    .4byte DAT_06054440
.L_FUN_06052194_0605344C:
    .4byte FUN_06052194
.L_x03_slot_29_06053450:
    .4byte x03_slot_29
.L_DAT_06053F58_06053454:
    .4byte DAT_06053F58
.L_DAT_06054CEC_06053458:
    .4byte DAT_06054CEC
.L_pool_0605345C:
    .4byte 0xFFB50000
.L_main_FUN_06006074_06053460:
    .4byte main_FUN_06006074
.L_pool_06053464:
    .4byte 0x00010000
.L_DAT_06054424_06053468:
    .4byte DAT_06054424
