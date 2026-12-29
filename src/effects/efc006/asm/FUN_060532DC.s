/* FUN_060532DC: the disc's 060532DC-06053627 */
    .global FUN_060532DC
FUN_060532DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054114_060534B4, r1
    mov.w @r1, r2
    mov #0x51, r1
    cmp/gt r1, r2
    bt/s .L_060532FC
    add #-0xC, r15
    bra .L_060535EC
    nop
.L_060532FC:
    mov.l .L_pool_060534B8, r7
    mov.l .L_pool_060534BC, r6
    mov.l .L_pool_060534C0, r5
    mov.l .L_main_VAR_0602190E_060534C4, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060534C8, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_060525F8_060534CC, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r11
    add #0x4, r15
    mov.l .L_DAT_06055890_060534D0, r13
    mov.l .L_DAT_060546D0_060534D4, r14
    mov #0x1C, r1
.L_0605331E:
    muls.w r1, r11
    sts macl, r1
    mov r1, r10
    add r13, r10
    mov r10, r8
    add #0x18, r8
    mov.b @r8, r0
    cmp/eq #0x2, r0
    bt/s .L_060533E0
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_06053340
    cmp/eq #0x1, r0
    bt/s .L_0605334E
    mov #0x7F, r12
    bra .L_060535CE
    mov r11, r1
.L_06053340:
    cmp/eq #0x3, r0
    bf/s .L_0605334A
    mov r11, r1
    bra .L_06053482
    nop
.L_0605334A:
    bra .L_060535CE
    nop
.L_0605334E:
    cmp/gt r12, r11
    bt/s .L_0605338C
    mov r11, r2
    mov.l .L_main_FUN_060054E0_060534D8, r12
    jsr @r12
    mov #0xF, r8
    mov.l .L_pool_060534DC, r1
    mov.l r1, @r10
    mov.l .L_pool_060534E0, r1
    jsr @r12
    mov.l r1, @(4, r10)
    mov.l .L_pool_060534E4, r1
    mov.l r1, @(8, r10)
    mov #0x0, r1
    jsr @r12
    mov.l r1, @(12, r10)
    mov.w .L_wpool_060534B0, r9
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    sts macl, r12
    mov.l r12, @(16, r10)
    mov.l .L_main_FUN_060054E0_060534D8, r12
    jsr @r12
    nop
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    sts macl, r12
    bra .L_060533AE
    mov.l r12, @(20, r10)
.L_0605338C:
    add #-0x4, r2
    mov #0x1C, r1
    mul.l r1, r2
    sts macl, r2
    add r13, r2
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
.L_060533AE:
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r8
    add r13, r8
    mov.l @(8, r8), r6
    mov.l .L_main_FUN_06005254_060534E8, r10
    mov.l @(4, r8), r5
    mov r9, r7
    mov.l @r8, r4
    jsr @r10
    add r14, r7
    mov.l @(8, r8), r6
    mov.l .L_DAT_060546DC_060534EC, r12
    mov.l @(4, r8), r5
    add r12, r9
    mov.l @r8, r4
    jsr @r10
    mov r9, r7
    add #0x18, r8
    mov #0x3, r1
    bra .L_060535CC
    mov.b r1, @r8
.L_060533E0:
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(16, r10), r1
    mov.l .L_pool_060534F0, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r7
    add r14, r7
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
    mov.l .L_main_FUN_06005254_060534E8, r0
    jsr @r0
    mov.l @r10, r4
    mov.l @(16, r10), r1
    cmp/pl r1
    bf/s .L_0605344A
    mov r11, r1
    bra .L_060535CE
    nop
.L_0605344A:
    mov #0x3, r1
    mov.l .L_main_FUN_060054E0_060534D8, r12
    jsr @r12
    mov.b r1, @r8
    mov.w .L_wpool_060534B0, r9
    mov r0, r1
    add r9, r1
    mov #0x1E, r8
    mul.l r8, r1
    sts macl, r12
    mov.l r12, @(12, r10)
    mov.l .L_main_FUN_060054E0_060534D8, r12
    jsr @r12
    nop
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    sts macl, r12
    mov.l r12, @(16, r10)
    mov.l .L_main_FUN_060054E0_060534D8, r12
    jsr @r12
    nop
    mov r0, r1
    add r9, r1
    mul.l r8, r1
    sts macl, r12
    bra .L_060535CC
    mov.l r12, @(20, r10)
.L_06053482:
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
    mov.l @(12, r10), r1
    mov.l .L_pool_060534F4, r2
    add r2, r1
    mov.l r1, @(12, r10)
    mov.l @r10, r1
    cmp/pl r1
    bf/s .L_060534F8
    mov.l @(16, r10), r1
    mov.l .L_pool_060534F0, r2
    bra .L_060534FC
    add r2, r1
.L_wpool_060534B0:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_DAT_06054114_060534B4:
    .4byte DAT_06054114
.L_pool_060534B8:
    .4byte 0x0000E725
.L_pool_060534BC:
    .4byte 0x0000824A
.L_pool_060534C0:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_060534C4:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_060534C8:
    .4byte main_FUN_06016ACC
.L_FUN_060525F8_060534CC:
    .4byte FUN_060525F8
.L_DAT_06055890_060534D0:
    .4byte DAT_06055890
.L_DAT_060546D0_060534D4:
    .4byte DAT_060546D0
.L_main_FUN_060054E0_060534D8:
    .4byte main_FUN_060054E0
.L_pool_060534DC:
    .4byte 0xFF5C0000
.L_pool_060534E0:
    .4byte 0xFFC00000
.L_pool_060534E4:
    .4byte 0x00960000
.L_main_FUN_06005254_060534E8:
    .4byte main_FUN_06005254
.L_DAT_060546DC_060534EC:
    .4byte DAT_060546DC
.L_pool_060534F0:
    .4byte 0xFFFF0000
.L_pool_060534F4:
    .4byte 0x00030000
.L_060534F8:
    mov.l .L_pool_06053600, r2
    add r2, r1
.L_060534FC:
    mov.l r1, @(16, r10)
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r1
    mov r1, r8
    add r13, r8
    mov.l @(20, r8), r1
    mov.l .L_pool_06053604, r2
    add r2, r1
    mov.l r1, @(20, r8)
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r7
    add r14, r7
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
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005254_06053608, r0
    jsr @r0
    mov.l @r8, r4
    mov #0x7F, r12
    cmp/gt r12, r11
    bt .L_0605356C
    mov.l @r8, r2
    mov.l .L_pool_0605360C, r1
    cmp/gt r1, r2
    bt .L_06053578
.L_0605356C:
    mov.l .L_main_FUN_0601606C_06053610, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bt .L_060535AE
.L_06053578:
    mov.l .L_DAT_06053EF4_06053614, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053588
    mov #0x1C, r1
    muls.w r1, r11
    bra .L_060535A4
    mov #0x1, r2
.L_06053588:
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r2
    add r14, r2
    mov.l @(4, r2), r1
    mov.l .L_pool_06053618, r3
    add r3, r1
    mov.l r1, @(4, r2)
    mov.l @(16, r2), r1
    add r3, r1
    mov.l r1, @(16, r2)
    mov #0x1C, r1
    muls.w r1, r11
    mov #0x5, r2
.L_060535A4:
    sts macl, r1
    add r13, r1
    add #0x18, r1
    bra .L_060535CC
    mov.b r2, @r1
.L_060535AE:
    mov #0x7F, r12
    cmp/gt r12, r11
    bf/s .L_060535CE
    mov r11, r1
    mov r11, r2
    add #-0x4, r2
    mov #0x1C, r1
    mul.l r1, r2
    mov r8, r3
    sts macl, r1
    add r13, r1
    add #0x18, r1
    mov.b @r1, r1
    add #0x18, r3
    mov.b r1, @r3
.L_060535CC:
    mov r11, r1
.L_060535CE:
    add #0x1, r1
    exts.w r1, r11
    mov #0x7F, r12
    cmp/gt r12, r11
    bt/s .L_060535DE
    mov #0x1C, r1
    bra .L_0605331E
    nop
.L_060535DE:
    mov.l .L_main_FUN_060041C4_0605361C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054510_06053620, r4
    mov.l .L_main_FUN_06008500_06053624, r0
    jsr @r0
    nop
.L_060535EC:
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
.L_pool_06053600:
    .4byte 0x00010000
.L_pool_06053604:
    .4byte 0xFFFF0000
.L_main_FUN_06005254_06053608:
    .4byte main_FUN_06005254
.L_pool_0605360C:
    .4byte 0x015DFFFF
.L_main_FUN_0601606C_06053610:
    .4byte main_FUN_0601606C
.L_DAT_06053EF4_06053614:
    .4byte DAT_06053EF4
.L_pool_06053618:
    .4byte 0x01F40000
.L_main_FUN_060041C4_0605361C:
    .4byte main_FUN_060041C4
.L_DAT_06054510_06053620:
    .4byte DAT_06054510
.L_main_FUN_06008500_06053624:
    .4byte main_FUN_06008500
