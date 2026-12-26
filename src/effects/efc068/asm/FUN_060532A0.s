/* FUN_060532A0: the disc's 060532A0-060535AB */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_pool_06053548, r7
    mov.l .L_pool_0605354C, r6
    mov.l .L_pool_06053550, r5
    mov.l .L_main_VAR_0602190E_06053554, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06053558, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_060525BC_0605355C, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(16, r15)
    mov #0x0, r11
    add #0x4, r15
    mov.l .L_DAT_06054440_06053560, r12
    mov #0x1E, r14
    mov #0x1C, r1
.L_060532D6:
    muls.w r1, r11
    sts macl, r1
    mov r1, r10
    add r12, r10
    mov r10, r9
    add #0x18, r9
    mov.b @r9, r0
    cmp/eq #0x2, r0
    bt/s .L_060533A4
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_060532F8
    cmp/eq #0x1, r0
    bt/s .L_06053306
    mov #0x3F, r1
    bra .L_06053512
    mov r11, r1
.L_060532F8:
    cmp/eq #0x3, r0
    bf/s .L_06053302
    mov r11, r1
    bra .L_06053440
    nop
.L_06053302:
    bra .L_06053512
    nop
.L_06053306:
    cmp/gt r1, r11
    bt/s .L_0605334C
    mov r11, r1
    add #-0x20, r1
    mov.l .L_pool_06053564, r2
    mul.l r2, r1
    sts macl, r1
    sts macl, r13
    cmp/pz r1
    bt/s .L_0605331E
    mov.l r13, @r10
    add #0x3, r1
.L_0605331E:
    mov r1, r2
    shar r2
    shar r2
    mov.l .L_pool_06053568, r1
    sub r2, r1
    mov.l r1, @(4, r10)
    mov r11, r4
    shll8 r4
    add r4, r4
    mov.l .L_main_FUN_06008674_0605356C, r0
    jsr @r0
    exts.w r4, r4
    mul.l r14, r0
    mov.l .L_pool_06053570, r2
    sts macl, r1
    add r2, r1
    mov.l r1, @(8, r10)
    mov #0x0, r2
    mov.l r2, @(12, r10)
    mov.l .L_pool_06053574, r1
    mov.l r1, @(16, r10)
    bra .L_06053370
    mov.l r2, @(20, r10)
.L_0605334C:
    mov r11, r2
    add #-0x4, r2
    mov #0x1C, r1
    mul.l r1, r2
    sts macl, r2
    add r12, r2
    mov.l @r2, r1
    mov.l r1, @r10
    mov.l @(4, r2), r1
    mov.l r1, @(4, r10)
    mov.l @(8, r2), r1
    mov.l r1, @(8, r10)
    mov.l @(12, r2), r1
    mov.l r1, @(12, r10)
    mov.l @(16, r2), r1
    mov.l r1, @(16, r10)
    mov.l @(20, r2), r1
    mov.l r1, @(20, r10)
.L_06053370:
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r8
    add r12, r8
    mov.l @(8, r8), r6
    mov.l .L_DAT_06053E20_06053578, r7
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005254_0605357C, r13
    mov.l @r8, r4
    jsr @r13
    add r9, r7
    mov.l .L_DAT_06053E2C_06053580, r13
    mov.l @(8, r8), r6
    add r13, r9
    mov.l @(4, r8), r5
    mov r9, r7
    mov.l .L_main_FUN_06005254_0605357C, r13
    jsr @r13
    mov.l @r8, r4
    add #0x18, r8
    mov #0x3, r1
    bra .L_06053510
    mov.b r1, @r8
.L_060533A4:
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(16, r10), r1
    mov.l .L_pool_06053584, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov #0x18, r1
    muls.w r1, r11
    mov.l .L_DAT_06053E20_06053578, r13
    sts macl, r7
    add r13, r7
    mov.l @r7, r1
    mov.l @(12, r7), r3
    sub r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l @(4, r7), r1
    mov.l r3, @(12, r7)
    mov.l @(16, r7), r3
    sub r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l @(8, r7), r1
    mov.l r3, @(16, r7)
    mov.l @(20, r7), r3
    sub r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r1, r3
    mov.l r3, @(20, r7)
    mov.l @(8, r10), r6
    mov.l @(4, r10), r5
    mov.l .L_main_FUN_06005254_0605357C, r13
    jsr @r13
    mov.l @r10, r4
    mov.l @(16, r10), r1
    cmp/pl r1
    bf/s .L_06053410
    mov r11, r1
    bra .L_06053512
    nop
.L_06053410:
    mov #0x3, r1
    mov.b r1, @r9
    mov.l .L_main_FUN_060054E0_06053588, r9
    jsr @r9
    nop
    mov.w .L_wpool_06053544, r8
    mov r0, r1
    add r8, r1
    mul.l r14, r1
    sts macl, r13
    jsr @r9
    mov.l r13, @(12, r10)
    mov r0, r1
    add r8, r1
    mul.l r14, r1
    sts macl, r13
    jsr @r9
    mov.l r13, @(16, r10)
    mov r0, r1
    add r8, r1
    mul.l r14, r1
    sts macl, r13
    bra .L_06053510
    mov.l r13, @(20, r10)
.L_06053440:
    mov.l @r10, r1
    mov.l @(12, r10), r2
    add r2, r1
    mov.l r1, @r10
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(8, r10), r1
    mov.l @(20, r10), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(20, r10), r1
    mov.l .L_pool_0605358C, r2
    add r2, r1
    mov.l r1, @(20, r10)
    mov.l @(16, r10), r2
    mov.l .L_pool_06053590, r1
    add r1, r2
    mov.l r2, @(16, r10)
    mov.l @(8, r12), r1
    mov.l @(12, r15), r13
    cmp/ge r13, r1
    bf/s .L_0605347A
    mov #0x18, r1
    mov.l .L_pool_06053594, r1
    add r2, r1
    mov.l r1, @(16, r10)
    mov #0x18, r1
.L_0605347A:
    muls.w r1, r11
    mov.l .L_DAT_06053E20_06053578, r8
    sts macl, r1
    add r1, r8
    mov.l @r8, r1
    mov.l @(12, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_0605348E
    add #0x3, r1
.L_0605348E:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(12, r8)
    mov.l @(4, r8), r1
    mov.l @(16, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060534A2
    add #0x3, r1
.L_060534A2:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r1
    mov.l @(20, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060534B6
    add #0x3, r1
.L_060534B6:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov.l @(8, r10), r6
    mov.l @(4, r10), r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_0605357C, r13
    jsr @r13
    mov.l @r10, r4
    mov #0x3F, r1
    cmp/gt r1, r11
    bt .L_060534EC
    mov.l @(4, r10), r2
    mov.l .L_pool_06053598, r1
    cmp/gt r1, r2
    bt .L_060534EC
    mov.l @(4, r8), r1
    mov.l .L_pool_0605359C, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @(16, r8), r1
    add r2, r1
    mov.l r1, @(16, r8)
    mov #0x5, r1
    bra .L_06053510
    mov.b r1, @r9
.L_060534EC:
    mov #0x7F, r1
    cmp/gt r1, r11
    bf/s .L_06053512
    mov r11, r1
    mov #0x1C, r1
    mov r11, r2
    muls.w r1, r11
    add #-0x4, r2
    sts macl, r3
    mov #0x1C, r1
    mul.l r1, r2
    add r12, r3
    sts macl, r1
    add r12, r1
    add #0x18, r1
    mov.b @r1, r1
    add #0x18, r3
    mov.b r1, @r3
.L_06053510:
    mov r11, r1
.L_06053512:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3F, r1
    cmp/gt r1, r11
    bt/s .L_06053522
    mov #0x1C, r1
    bra .L_060532D6
    nop
.L_06053522:
    mov.l .L_main_FUN_060041C4_060535A0, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053C60_060535A4, r4
    mov.l .L_main_FUN_06008500_060535A8, r0
    jsr @r0
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053544:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06053548:
    .4byte 0x0000E725
.L_pool_0605354C:
    .4byte 0x0000D100
.L_pool_06053550:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_06053554:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_06053558:
    .4byte main_FUN_06016ACC
.L_FUN_060525BC_0605355C:
    .4byte FUN_060525BC
.L_DAT_06054440_06053560:
    .4byte DAT_06054440
.L_pool_06053564:
    .4byte 0x0000E666
.L_pool_06053568:
    .4byte 0xFFAC0000
.L_main_FUN_06008674_0605356C:
    .4byte main_FUN_06008674
.L_pool_06053570:
    .4byte 0xFFE20000
.L_pool_06053574:
    .4byte 0x000E0000
.L_DAT_06053E20_06053578:
    .4byte DAT_06053E20
.L_main_FUN_06005254_0605357C:
    .4byte main_FUN_06005254
.L_DAT_06053E2C_06053580:
    .4byte DAT_06053E2C
.L_pool_06053584:
    .4byte 0xFFFF0000
.L_main_FUN_060054E0_06053588:
    .4byte main_FUN_060054E0
.L_pool_0605358C:
    .4byte 0x00050000
.L_pool_06053590:
    .4byte 0xFFFE0000
.L_pool_06053594:
    .4byte 0xFFFC0000
.L_pool_06053598:
    .4byte 0xFDDA0000
.L_pool_0605359C:
    .4byte 0xFE0C0000
.L_main_FUN_060041C4_060535A0:
    .4byte main_FUN_060041C4
.L_DAT_06053C60_060535A4:
    .4byte DAT_06053C60
.L_main_FUN_06008500_060535A8:
    .4byte main_FUN_06008500
