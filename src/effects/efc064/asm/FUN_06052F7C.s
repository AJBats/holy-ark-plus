/* FUN_06052F7C: the disc's 06052F7C-06053183
 * Nothing in the program leads here. */
    .global FUN_06052F7C
FUN_06052F7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053CF0_0605313C, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06053CF4_06053140, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052F9C
    mov.l .L_DAT_06054520_06053144, r1
    bra .L_06052FA2
    mov.l r2, @r1
.L_06052F9C:
    mov.l .L_DAT_06054520_06053144, r2
    mov.l .L_pool_06053148, r1
    mov.l r1, @r2
.L_06052FA2:
    mov.l .L_DAT_06053F1C_0605314C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_060525BC_06053150, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06053F20_06053154, r7
    mov.l .L_pool_06053158, r5
    mov.l .L_main_FUN_06005254_0605315C, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov #0x1F, r0
    mov.l .L_DAT_06053D10_06053160, r4
    mov #0x1, r5
    mov.l .L_DAT_060538D0_06053164, r6
.L_06052FC4:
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
    bf/s .L_06052FC4
    mov.w r3, @r2
    mov.l .L_DAT_06053D1C_06053168, r1
    mov #0x1, r7
    mov.b r7, @r1
    mov.l .L_DAT_06053B50_0605316C, r2
    mov.l .L_DAT_06053F20_06053154, r3
    mov.l r3, @r2
    mov.w .L_wpool_06053130, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060538D0_06053164, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06053B70_06053170, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov r1, r10
    mov r7, r12
    mov r3, r9
    mov r9, r11
    add #0x4, r11
    mov #0xC, r1
.L_06053030:
    muls.w r1, r8
    sts macl, r0
    mov.b r12, @(r0, r10)
    mov.l .L_DAT_06053CF4_06053140, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053048
    sts macl, r1
    add r10, r1
    add #0x1, r1
    bra .L_06053050
    mov.b r12, @r1
.L_06053048:
    add r10, r1
    add #0x1, r1
    mov #0x3, r2
    mov.b r2, @r1
.L_06053050:
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053CF4_06053140, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06053072
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_0605307A
    mov r3, r2
.L_06053072:
    mov r3, r2
    mov.w .L_wpool_06053132, r1
    bra .L_0605307E
    add #0x4, r2
.L_0605307A:
    add #0x4, r2
    mov.w .L_wpool_06053134, r1
.L_0605307E:
    mov.w r1, @r2
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_06053136, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_06021878_06053174, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_DAT_06053CF4_06053140, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053108
    mov r3, r2
    add #0xA, r2
    mov #0x6, r1
    mov.l .L_main_FUN_060054E0_06053178, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov r8, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_06053D1E_0605317C, r3
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov.w .L_wpool_06053138, r2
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
    bra .L_0605310E
    mov.l r1, @(8, r2)
.L_06053108:
    add #0xA, r2
    mov #0x5, r1
    mov.w r1, @r2
.L_0605310E:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_06053030
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_06053180, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053130:
    .2byte 0x0080
.L_wpool_06053132:
    .2byte 0x0487
.L_wpool_06053134:
    .2byte 0x0484
.L_wpool_06053136:
    .2byte 0xC210
.L_wpool_06053138:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_06053CF0_0605313C:
    .4byte DAT_06053CF0
.L_DAT_06053CF4_06053140:
    .4byte DAT_06053CF4
.L_DAT_06054520_06053144:
    .4byte DAT_06054520
.L_pool_06053148:
    .4byte 0x00C80000
.L_DAT_06053F1C_0605314C:
    .4byte DAT_06053F1C
.L_FUN_060525BC_06053150:
    .4byte FUN_060525BC
.L_DAT_06053F20_06053154:
    .4byte DAT_06053F20
.L_pool_06053158:
    .4byte 0xFFD30000
.L_main_FUN_06005254_0605315C:
    .4byte main_FUN_06005254
.L_DAT_06053D10_06053160:
    .4byte DAT_06053D10
.L_DAT_060538D0_06053164:
    .4byte DAT_060538D0
.L_DAT_06053D1C_06053168:
    .4byte DAT_06053D1C
.L_DAT_06053B50_0605316C:
    .4byte DAT_06053B50
.L_DAT_06053B70_06053170:
    .4byte DAT_06053B70
.L_main_VAR_06021878_06053174:
    .4byte main_VAR_06021878
.L_main_FUN_060054E0_06053178:
    .4byte main_FUN_060054E0
.L_DAT_06053D1E_0605317C:
    .4byte DAT_06053D1E
.L_main_FUN_060041C4_06053180:
    .4byte main_FUN_060041C4
