/* FUN_060532D8: the disc's 060532D8-060535F3 */
    .global FUN_060532D8
FUN_060532D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053A90_0605358C, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060532FA
    add #-0x10, r15
    mov.l .L_pool_06053590, r7
    mov.l .L_pool_06053594, r6
    bra .L_060532FE
    nop
.L_060532FA:
    mov.l .L_pool_06053590, r7
    mov.l .L_pool_06053598, r6
.L_060532FE:
    mov.l .L_pool_0605359C, r5
    mov.l .L_main_VAR_0602190E_060535A0, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_060535A4, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    add #0x4, r15
    mov.l .L_FUN_060525F4_060535A8, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(12, r15)
    mov #0x0, r11
    mov.l .L_DAT_06054510_060535AC, r12
    mov #0x1E, r14
    mov #0x1C, r13
.L_0605331E:
    muls.w r13, r11
    sts macl, r1
    mov r1, r10
    add r12, r10
    mov r10, r9
    add #0x18, r9
    mov.b @r9, r0
    cmp/eq #0x2, r0
    bt/s .L_060533F4
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_06053340
    cmp/eq #0x1, r0
    bt/s .L_0605334E
    mov #0x3F, r1
    bra .L_06053558
    mov r11, r1
.L_06053340:
    cmp/eq #0x3, r0
    bf/s .L_0605334A
    mov r11, r1
    bra .L_0605348C
    nop
.L_0605334A:
    bra .L_06053558
    nop
.L_0605334E:
    cmp/gt r1, r11
    bt/s .L_0605339E
    mov r11, r1
    add #-0x20, r1
    mov.l .L_pool_060535B0, r2
    mul.l r2, r1
    mov r10, r9
    mov.l .L_FUN_06052404_060535B4, r0
    sts macl, r8
    sts macl, r13
    jsr @r0
    mov.l r13, @r10
    tst r0, r0
    bt .L_06053370
    mov.l .L_pool_060535B8, r1
    bra .L_06053374
    add r8, r1
.L_06053370:
    mov.l .L_pool_060535B8, r1
    sub r8, r1
.L_06053374:
    mov.l r1, @(4, r9)
    mov r11, r4
    shll8 r4
    add r4, r4
    mov.l .L_main_FUN_06008674_060535BC, r0
    jsr @r0
    exts.w r4, r4
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r3
    mul.l r14, r0
    mov.l .L_pool_060535C0, r2
    add r12, r3
    sts macl, r1
    add r2, r1
    mov.l r1, @(8, r3)
    mov #0x0, r1
    mov.l r1, @(12, r3)
    mov.l r1, @(16, r3)
    bra .L_060533C0
    mov.l r1, @(20, r3)
.L_0605339E:
    add #-0x4, r1
    mov #0x1C, r13
    mul.l r13, r1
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
.L_060533C0:
    mov #0x18, r1
    muls.w r1, r11
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r11
    sts macl, r8
    add r12, r8
    mov.l @(8, r8), r6
    mov.l .L_DAT_06053EF0_060535C4, r7
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005254_060535C8, r13
    mov.l @r8, r4
    jsr @r13
    add r9, r7
    mov.l .L_DAT_06053EFC_060535CC, r13
    mov.l @(8, r8), r6
    add r13, r9
    mov.l @(4, r8), r5
    mov r9, r7
    mov.l .L_main_FUN_06005254_060535C8, r13
    jsr @r13
    mov.l @r8, r4
    add #0x18, r8
    mov #0x3, r1
    bra .L_06053556
    mov.b r1, @r8
.L_060533F4:
    mov.l @(4, r10), r1
    mov.l @(16, r10), r2
    add r2, r1
    mov.l r1, @(4, r10)
    mov.l @(16, r10), r1
    mov.l .L_pool_060535D0, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov #0x18, r1
    muls.w r1, r11
    mov.l .L_DAT_06053EF0_060535C4, r13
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
    mov.l .L_main_FUN_06005254_060535C8, r13
    jsr @r13
    mov.l @r10, r4
    mov.l @(16, r10), r1
    cmp/pl r1
    bt/s .L_06053558
    mov r11, r1
    mov #0x3, r1
    mov.b r1, @r9
    mov.l .L_main_FUN_060054E0_060535D4, r9
    jsr @r9
    nop
    mov.w .L_wpool_0605358A, r8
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
    bra .L_06053556
    mov.l r13, @(20, r10)
.L_0605348C:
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
    mov.l .L_pool_060535D8, r2
    add r2, r1
    mov.l r1, @(20, r10)
    mov.l @(8, r12), r1
    mov.l @(12, r15), r13
    cmp/ge r13, r1
    bf/s .L_060534C0
    mov #0x18, r1
    mov.l @(16, r10), r1
    mov.l .L_pool_060535DC, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov #0x18, r1
.L_060534C0:
    muls.w r1, r11
    mov.l .L_DAT_06053EF0_060535C4, r8
    sts macl, r1
    add r1, r8
    mov.l @r8, r1
    mov.l @(12, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060534D4
    add #0x3, r1
.L_060534D4:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(12, r8)
    mov.l @(4, r8), r1
    mov.l @(16, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060534E8
    add #0x3, r1
.L_060534E8:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r1
    mov.l @(20, r8), r2
    sub r2, r1
    cmp/pz r1
    bt .L_060534FC
    add #0x3, r1
.L_060534FC:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(20, r8)
    mov.l @(8, r10), r6
    mov.l @(4, r10), r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_060535C8, r13
    jsr @r13
    mov.l @r10, r4
    mov #0x3F, r1
    cmp/gt r1, r11
    bt .L_06053532
    mov.l @(4, r10), r2
    mov.l .L_pool_060535E0, r1
    cmp/gt r1, r2
    bt .L_06053532
    mov.l @(4, r8), r1
    mov.l .L_pool_060535E4, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @(16, r8), r1
    add r2, r1
    mov.l r1, @(16, r8)
    mov #0x5, r1
    bra .L_06053556
    mov.b r1, @r9
.L_06053532:
    mov #0x7F, r1
    cmp/gt r1, r11
    bf/s .L_06053558
    mov r11, r1
    mov #0x1C, r1
    muls.w r1, r11
    mov #0x1C, r13
    sts macl, r2
    mov r11, r1
    add #-0x4, r1
    mul.l r13, r1
    add r12, r2
    sts macl, r1
    add r12, r1
    add #0x18, r1
    mov.b @r1, r1
    add #0x18, r2
    mov.b r1, @r2
.L_06053556:
    mov r11, r1
.L_06053558:
    add #0x1, r1
    exts.w r1, r11
    mov #0x3F, r1
    cmp/gt r1, r11
    bt/s .L_06053568
    mov #0x1C, r13
    bra .L_0605331E
    nop
.L_06053568:
    mov.l .L_main_FUN_060041C4_060535E8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053D30_060535EC, r4
    mov.l .L_main_FUN_06008500_060535F0, r0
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
.L_wpool_0605358A:
    .2byte 0x8000
    .balign 4
.L_DAT_06053A90_0605358C:
    .4byte DAT_06053A90
.L_pool_06053590:
    .4byte 0x0000E725
.L_pool_06053594:
    .4byte 0x00008114
.L_pool_06053598:
    .4byte 0x0000D100
.L_pool_0605359C:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_060535A0:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_060535A4:
    .4byte main_FUN_06016ACC
.L_FUN_060525F4_060535A8:
    .4byte FUN_060525F4
.L_DAT_06054510_060535AC:
    .4byte DAT_06054510
.L_pool_060535B0:
    .4byte 0x0000E666
.L_FUN_06052404_060535B4:
    .4byte FUN_06052404
.L_pool_060535B8:
    .4byte 0xFFD40000
.L_main_FUN_06008674_060535BC:
    .4byte main_FUN_06008674
.L_pool_060535C0:
    .4byte 0xFFE20000
.L_DAT_06053EF0_060535C4:
    .4byte DAT_06053EF0
.L_main_FUN_06005254_060535C8:
    .4byte main_FUN_06005254
.L_DAT_06053EFC_060535CC:
    .4byte DAT_06053EFC
.L_pool_060535D0:
    .4byte 0xFFFF0000
.L_main_FUN_060054E0_060535D4:
    .4byte main_FUN_060054E0
.L_pool_060535D8:
    .4byte 0x00050000
.L_pool_060535DC:
    .4byte 0xFFFC0000
.L_pool_060535E0:
    .4byte 0xFDDA0000
.L_pool_060535E4:
    .4byte 0xFE0C0000
.L_main_FUN_060041C4_060535E8:
    .4byte main_FUN_060041C4
.L_DAT_06053D30_060535EC:
    .4byte DAT_06053D30
.L_main_FUN_06008500_060535F0:
    .4byte main_FUN_06008500
