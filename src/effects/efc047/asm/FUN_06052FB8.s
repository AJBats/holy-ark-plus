/* FUN_06052FB8: the disc's 06052FB8-060531BF
 * Nothing in the program leads here. */
    .global FUN_06052FB8
FUN_06052FB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054A20_06053178, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_06054F58_0605317C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06052FD8
    mov.l .L_DAT_06055B68_06053180, r1
    bra .L_06052FDE
    mov.l r2, @r1
.L_06052FD8:
    mov.l .L_DAT_06055B68_06053180, r2
    mov.l .L_pool_06053184, r1
    mov.l r1, @r2
.L_06052FDE:
    mov.l .L_DAT_06055180_06053188, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_FUN_060525F8_0605318C, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_DAT_06055300_06053190, r7
    mov.l .L_pool_06053194, r5
    mov.l .L_main_FUN_06005254_06053198, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov #0x1F, r0
    mov.l .L_DAT_06054F70_0605319C, r4
    mov #0x1, r5
    mov.l .L_DAT_06054040_060531A0, r6
.L_06053000:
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
    bf/s .L_06053000
    mov.w r3, @r2
    mov.l .L_DAT_06054F7C_060531A4, r1
    mov #0x1, r7
    mov.b r7, @r1
    mov.l .L_DAT_060542E0_060531A8, r2
    mov.l .L_DAT_06055300_06053190, r3
    mov.l r3, @r2
    mov.w .L_wpool_0605316C, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06054040_060531A0, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054300_060531AC, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov r1, r10
    mov r7, r12
    mov r3, r9
    mov r9, r11
    add #0x4, r11
    mov #0xC, r1
.L_0605306C:
    muls.w r1, r8
    sts macl, r0
    mov.b r12, @(r0, r10)
    mov.l .L_DAT_06054F58_0605317C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053084
    sts macl, r1
    add r10, r1
    add #0x1, r1
    bra .L_0605308C
    mov.b r12, @r1
.L_06053084:
    add r10, r1
    add #0x1, r1
    mov #0x3, r2
    mov.b r2, @r1
.L_0605308C:
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06054F58_0605317C, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060530AE
    mov #0xF, r1
    cmp/gt r1, r8
    bt/s .L_060530B6
    mov r3, r2
.L_060530AE:
    mov r3, r2
    mov.w .L_wpool_0605316E, r1
    bra .L_060530BA
    add #0x4, r2
.L_060530B6:
    add #0x4, r2
    mov.w .L_wpool_06053170, r1
.L_060530BA:
    mov.w r1, @r2
    mov #0xC, r1
    muls.w r1, r8
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_06053172, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_06021878_060531B0, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_DAT_06054F58_0605317C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053144
    mov r3, r2
    add #0xA, r2
    mov #0x6, r1
    mov.l .L_main_FUN_060054E0_060531B4, r0
    jsr @r0
    mov.w r1, @r2
    mov r0, r2
    mov r8, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_06054F7E_060531B8, r3
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov.w .L_wpool_06053174, r2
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
    bra .L_0605314A
    mov.l r1, @(8, r2)
.L_06053144:
    add #0xA, r2
    mov #0x5, r1
    mov.w r1, @r2
.L_0605314A:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf/s .L_0605306C
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_060531BC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605316C:
    .2byte 0x0080
.L_wpool_0605316E:
    .2byte 0x0487
.L_wpool_06053170:
    .2byte 0x0484
.L_wpool_06053172:
    .2byte 0xC210
.L_wpool_06053174:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_06054A20_06053178:
    .4byte DAT_06054A20
.L_DAT_06054F58_0605317C:
    .4byte DAT_06054F58
.L_DAT_06055B68_06053180:
    .4byte DAT_06055B68
.L_pool_06053184:
    .4byte 0x00C80000
.L_DAT_06055180_06053188:
    .4byte DAT_06055180
.L_FUN_060525F8_0605318C:
    .4byte FUN_060525F8
.L_DAT_06055300_06053190:
    .4byte DAT_06055300
.L_pool_06053194:
    .4byte 0xFFD30000
.L_main_FUN_06005254_06053198:
    .4byte main_FUN_06005254
.L_DAT_06054F70_0605319C:
    .4byte DAT_06054F70
.L_DAT_06054040_060531A0:
    .4byte DAT_06054040
.L_DAT_06054F7C_060531A4:
    .4byte DAT_06054F7C
.L_DAT_060542E0_060531A8:
    .4byte DAT_060542E0
.L_DAT_06054300_060531AC:
    .4byte DAT_06054300
.L_main_VAR_06021878_060531B0:
    .4byte main_VAR_06021878
.L_main_FUN_060054E0_060531B4:
    .4byte main_FUN_060054E0
.L_DAT_06054F7E_060531B8:
    .4byte DAT_06054F7E
.L_main_FUN_060041C4_060531BC:
    .4byte main_FUN_060041C4
