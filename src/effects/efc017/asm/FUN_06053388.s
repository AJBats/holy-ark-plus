/* FUN_06053388: the disc's 06053388-060535CB */
    .global FUN_06053388
FUN_06053388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r3
    mov.l r3, @r15
    mov #0x0, r12
    mov.l .L_DAT_06053960_0605342C, r14
    mov.l .L_main_FUN_060054E0_06053430, r13
.L_060533A4:
    mov #0x1C, r1
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06054B20_06053434, r1
    mov r2, r11
    add r1, r11
    mov.l @r11, r0
    cmp/eq #0x1, r0
    bt/s .L_060533D4
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_060533C4
    cmp/eq #0x2, r0
    bt .L_0605344C
    bra .L_06053508
    nop
.L_060533C4:
    mov.w @r14, r0
    cmp/eq #-0x14, r0
    bt/s .L_060533D0
    movt r3
    bra .L_06053504
    nop
.L_060533D0:
    bra .L_06053504
    mov.l r3, @r11
.L_060533D4:
    mov.w @r14, r1
    tst r1, r1
    bt/s .L_060533E0
    tst r12, r12
    bra .L_06053504
    nop
.L_060533E0:
    bf/s .L_060533F8
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_06053438, r1
    mov.w .L_wpool_06053428, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_0601739C_0605343C, r1
    mov.l .L_DAT_06053708_06053440, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov #0x2, r1
.L_060533F8:
    mov.l r1, @r11
    mov #0x0, r1
    mov.l r1, @(4, r11)
    mov.l r1, @(8, r11)
    mov.l .L_pool_06053444, r1
    jsr @r13
    mov.l r1, @(12, r11)
    mov #-0x14, r1
    mul.l r1, r0
    sts macl, r3
    jsr @r13
    mov.l r3, @(20, r11)
    mov #0x1E, r9
    mul.l r9, r0
    mov.l .L_pool_06053448, r8
    sts macl, r1
    add r8, r1
    jsr @r13
    mov.l r1, @(24, r11)
    mul.l r9, r0
    sts macl, r1
    add r8, r1
    bra .L_06053504
    mov.l r1, @(16, r11)
.L_wpool_06053428:
    .2byte 0x009D
    .2byte 0x0000
    .balign 4
.L_DAT_06053960_0605342C:
    .4byte DAT_06053960
.L_main_FUN_060054E0_06053430:
    .4byte main_FUN_060054E0
.L_DAT_06054B20_06053434:
    .4byte DAT_06054B20
.L_main_FUN_06015A90_06053438:
    .4byte main_FUN_06015A90
.L_main_FUN_0601739C_0605343C:
    .4byte main_FUN_0601739C
.L_DAT_06053708_06053440:
    .4byte DAT_06053708
.L_pool_06053444:
    .4byte 0x00140000
.L_pool_06053448:
    .4byte 0xFFF10000
.L_0605344C:
    mov.w @r14, r0
    cmp/eq #0x1, r0
    bf/s .L_06053460
    tst r12, r12
    bf/s .L_06053460
    mov #0x1E, r5
    mov.l .L_main_FUN_0601739C_060535A0, r1
    mov.l .L_DAT_06053702_060535A4, r6
    jsr @r1
    mov #0x7F, r4
.L_06053460:
    mov.l @(4, r11), r1
    mov.l @(16, r11), r2
    add r2, r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    mov.l @(20, r11), r2
    add r2, r1
    mov.l r1, @(8, r11)
    mov.l @(12, r11), r1
    mov.l @(24, r11), r2
    add r2, r1
    jsr @r13
    mov.l r1, @(12, r11)
    mov.l @(16, r11), r2
    mov #0xD, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053488
    add #0xF, r1
.L_06053488:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    shar r2
    cmp/pz r0
    bt .L_06053498
    add #0xF, r0
.L_06053498:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r11)
    mov.l @(20, r11), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060534B4
    add #0xF, r1
.L_060534B4:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_0605359C, r2
    add r2, r1
    mov.l @(24, r11), r2
    mov.l r1, @(20, r11)
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    cmp/pz r1
    bt .L_060534D2
    add #0xF, r1
.L_060534D2:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(24, r11)
    mov.l @(20, r11), r1
    cmp/pz r1
    bt/s .L_060534EE
    mov #0xC, r1
    muls.w r1, r12
    mov.l .L_DAT_06055464_060535A8, r2
    sts macl, r0
    mov.w .L_wpool_0605359E, r1
    mov.w r1, @(r0, r2)
.L_060534EE:
    mov.w @r14, r2
    mov #0x4F, r1
    cmp/gt r1, r2
    bf/s .L_060534FE
    mov.l @r15, r1
    mov #0x3, r1
    mov.l r1, @r11
    mov.l @r15, r1
.L_060534FE:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
.L_06053504:
    mov.l @r11, r0
    cmp/eq #0x2, r0
.L_06053508:
    bf/s .L_0605356C
    mov r12, r1
    mov.l .L_FUN_060525BC_060535AC, r0
    jsr @r0
    movt r4
    mov #0x30, r1
    mov.l .L_DAT_06053EE0_060535B0, r8
    mov.l .L_DAT_0605395C_060535B4, r3
    mov.l @(12, r11), r6
    mov.l .L_main_FUN_06005254_060535B8, r10
    mov.l @(8, r11), r5
    muls.w r1, r12
    mov.l @(4, r11), r4
    sts macl, r9
    add r9, r8
    mov.l @r3, r1
    mov r8, r7
    jsr @r10
    add r1, r6
    mov.l @(24, r8), r1
    mov.l r1, @(12, r8)
    mov.l @(28, r8), r1
    mov r9, r7
    mov.l r1, @(16, r8)
    mov.l @(32, r8), r1
    mov.l .L_DAT_0605395C_060535B4, r3
    mov.l r1, @(20, r8)
    mov.l .L_DAT_06053EE0_060535B0, r1
    add #0x18, r1
    mov.l @(12, r11), r6
    add r1, r7
    mov.l @r3, r1
    mov.l @(8, r11), r5
    mov.l @(4, r11), r4
    jsr @r10
    add r1, r6
    mov.l .L_DAT_06053F04_060535BC, r3
    add r3, r9
    mov.l @(12, r11), r6
    mov.l .L_DAT_0605395C_060535B4, r3
    mov.l @r3, r1
    mov.l @(8, r11), r5
    mov r9, r7
    mov.l @(4, r11), r4
    jsr @r10
    add r1, r6
    mov.l .L_main_FUN_060041C4_060535C0, r0
    jsr @r0
    nop
    mov r12, r1
.L_0605356C:
    add #0x1, r1
    exts.w r1, r12
    mov #0x40, r1
    cmp/gt r1, r12
    bt .L_0605357A
    bra .L_060533A4
    nop
.L_0605357A:
    mov.l @r15, r3
    tst r3, r3
    bt .L_06053588
    mov.l .L_DAT_06053D20_060535C4, r4
    mov.l .L_main_FUN_06008500_060535C8, r0
    jsr @r0
    nop
.L_06053588:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605359C:
    .2byte 0x6666
.L_wpool_0605359E:
    .2byte 0x0487
    .balign 4
.L_main_FUN_0601739C_060535A0:
    .4byte main_FUN_0601739C
.L_DAT_06053702_060535A4:
    .4byte DAT_06053702
.L_DAT_06055464_060535A8:
    .4byte DAT_06055464
.L_FUN_060525BC_060535AC:
    .4byte FUN_060525BC
.L_DAT_06053EE0_060535B0:
    .4byte DAT_06053EE0
.L_DAT_0605395C_060535B4:
    .4byte DAT_0605395C
.L_main_FUN_06005254_060535B8:
    .4byte main_FUN_06005254
.L_DAT_06053F04_060535BC:
    .4byte DAT_06053F04
.L_main_FUN_060041C4_060535C0:
    .4byte main_FUN_060041C4
.L_DAT_06053D20_060535C4:
    .4byte DAT_06053D20
.L_main_FUN_06008500_060535C8:
    .4byte main_FUN_06008500
