/* FUN_06052FEC: the disc's 06052FEC-060531F3
 * Nothing in the program leads here. */
    .global FUN_06052FEC
FUN_06052FEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060540F0_060531AC, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_060540F4_060531B0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605300C
    mov.l .L_DAT_06054920_060531B4, r1
    bra .L_06053012
    mov.l r2, @r1
.L_0605300C:
    mov.l .L_DAT_06054920_060531B4, r2
    mov.l .L_pool_060531B8, r1
    mov.l r1, @r2
.L_06053012:
    mov.l .L_DAT_0605431C_060531BC, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_0605262C_060531C0, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06054320_060531C4, r7
    mov.l .L_pool_060531C8, r5
    mov.l .L_main_FUN_06005254_060531CC, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov #0x1F, r0
    mov.l .L_DAT_06054110_060531D0, r4
    mov #0x1, r5
    mov.l .L_DAT_06053C80_060531D4, r6
.L_06053034:
    mov r8, r1
    shll2 r1
    shll2 r1
    add r4, r1
    add #0xC, r1
    mov.b r5, @r1
    mov #0x14, r1
    mov r8, r3
    muls.w r1, r8
    shll2 r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r0, r8
    bf/s .L_06053034
    mov.w r3, @r2
    mov.l .L_DAT_0605411C_060531D8, r1
    mov #0x1, r7
    mov.b r7, @r1
    mov.l .L_DAT_06053F00_060531DC, r2
    mov.l .L_DAT_06054320_060531C4, r3
    mov.l r3, @r2
    mov.w .L_wpool_060531A0, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06053C80_060531D4, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06053F70_060531E0, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov r1, r10
    mov r7, r12
    mov r3, r9
    mov r9, r11
    add #0x4, r11
    mov #0xC, r1
.L_060530A0:
    muls.w r1, r8
    sts macl, r0
    mov.b r12, @(r0, r10)
    mov.l .L_DAT_060540F4_060531B0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060530B8
    sts macl, r1
    add r10, r1
    add #0x1, r1
    bra .L_060530C0
    mov.b r12, @r1
.L_060530B8:
    add r10, r1
    add #0x1, r1
    mov #0x3, r2
    mov.b r2, @r1
.L_060530C0:
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_060540F4_060531B0, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060530E2
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_060530EA
    mov r3, r2
.L_060530E2:
    mov r3, r2
    mov.w .L_wpool_060531A2, r1
    bra .L_060530EE
    add #0x4, r2
.L_060530EA:
    add #0x4, r2
    mov.w .L_wpool_060531A4, r1
.L_060530EE:
    mov.w r1, @r2
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_060531A6, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_06021878_060531E4, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_DAT_060540F4_060531B0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053178
    mov r3, r2
    add #0xA, r2
    mov #0x6, r1
    mov.l .L_main_FUN_060054E0_060531E8, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov r8, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_0605411E_060531EC, r3
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov.w .L_wpool_060531A8, r2
    add r2, r1
    mov.w r1, @(r0, r3)
    mov #0x30, r1
    muls.w r1, r8
    mov r9, r3
    sts macl, r2
    mov.l @r9, r1
    add r9, r2
    mov.l r1, @(24, r2)
    mov.l @r11, r1
    add #0x8, r3
    mov.l r1, @(28, r2)
    mov.l @r3, r1
    mov.l r1, @(32, r2)
    mov.l @r9, r1
    mov.l r1, @(36, r2)
    mov.l @r11, r1
    mov.l r1, @(40, r2)
    mov.l @r3, r1
    mov.l r1, @(44, r2)
    mov.l @r9, r1
    mov.l r1, @(12, r2)
    mov.l @r11, r1
    mov.l r1, @(16, r2)
    mov.l @r3, r1
    mov.l r1, @(20, r2)
    mov.l @r9, r1
    mov.l r1, @r2
    mov.l @r11, r1
    mov.l r1, @(4, r2)
    mov.l @r3, r1
    bra .L_0605317E
    mov.l r1, @(8, r2)
.L_06053178:
    add #0xA, r2
    mov #0x5, r1
    mov.w r1, @r2
.L_0605317E:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_060530A0
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_060531F0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060531A0:
    .2byte 0x0080
.L_wpool_060531A2:
    .2byte 0x0487
.L_wpool_060531A4:
    .2byte 0x0484
.L_wpool_060531A6:
    .2byte 0xC210
.L_wpool_060531A8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_060540F0_060531AC:
    .4byte DAT_060540F0
.L_DAT_060540F4_060531B0:
    .4byte DAT_060540F4
.L_DAT_06054920_060531B4:
    .4byte DAT_06054920
.L_pool_060531B8:
    .4byte 0x00C80000
.L_DAT_0605431C_060531BC:
    .4byte DAT_0605431C
.L_FUN_0605262C_060531C0:
    .4byte FUN_0605262C
.L_DAT_06054320_060531C4:
    .4byte DAT_06054320
.L_pool_060531C8:
    .4byte 0xFFD30000
.L_main_FUN_06005254_060531CC:
    .4byte main_FUN_06005254
.L_DAT_06054110_060531D0:
    .4byte DAT_06054110
.L_DAT_06053C80_060531D4:
    .4byte DAT_06053C80
.L_DAT_0605411C_060531D8:
    .4byte DAT_0605411C
.L_DAT_06053F00_060531DC:
    .4byte DAT_06053F00
.L_DAT_06053F70_060531E0:
    .4byte DAT_06053F70
.L_main_VAR_06021878_060531E4:
    .4byte main_VAR_06021878
.L_main_FUN_060054E0_060531E8:
    .4byte main_FUN_060054E0
.L_DAT_0605411E_060531EC:
    .4byte DAT_0605411E
.L_main_FUN_060041C4_060531F0:
    .4byte main_FUN_060041C4
