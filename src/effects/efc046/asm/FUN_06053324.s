/* FUN_06053324: the disc's 06053324-06053583 */
    .global FUN_06053324
FUN_06053324:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060547D8_06053418, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06053342
    add #-0x10, r15
    bra .L_06053552
    nop
.L_06053342:
    mov.l .L_FUN_060525F8_0605341C, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r10
    mov.l .L_main_FUN_060054E0_06053420, r12
    mov.w .L_wpool_06053414, r13
    mov.l .L_main_FUN_06005254_06053424, r14
    mov #0x1C, r1
.L_06053352:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06055930_06053428, r1
    mov r2, r9
    add r1, r9
    mov r9, r11
    add #0x18, r11
    mov.l r11, @(12, r15)
    mov.b @r11, r0
    cmp/eq #0x3, r0
    bt/s .L_06053444
    mov #0x3, r1
    cmp/gt r1, r0
    bf/s .L_06053374
    cmp/eq #0x1, r0
    bra .L_06053532
    nop
.L_06053374:
    bt/s .L_0605337C
    mov r10, r1
    bra .L_06053534
    nop
.L_0605337C:
    mov.l .L_DAT_060547C4_0605342C, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053394
    mov.l .L_DAT_06054D94_06053430, r1
    mov.l @r1, r1
    mov.l r1, @r9
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l .L_DAT_060547D4_06053434, r1
    bra .L_060533B8
    mov.l @r1, r1
.L_06053394:
    jsr @r12
    nop
    mov r0, r2
    add r13, r2
    mov #0x50, r1
    mul.l r1, r2
    sts macl, r11
    mov.l r11, @r9
    mov #0x0, r1
    jsr @r12
    mov.l r1, @(4, r9)
    mov r0, r2
    add r13, r2
    mov #0x32, r1
    mul.l r1, r2
    sts macl, r1
    mov.l .L_pool_06053438, r2
    add r2, r1
.L_060533B8:
    mov.l r1, @(8, r9)
    mov #0x18, r1
    muls.w r1, r10
    sts macl, r9
    mov #0x1C, r1
    muls.w r1, r10
    sts macl, r8
    mov.l .L_DAT_06055930_06053428, r1
    add r1, r8
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    mov.l .L_DAT_06056B30_0605343C, r7
    mov.l @r8, r4
    jsr @r14
    add r9, r7
    mov.l @(8, r8), r6
    mov.l .L_DAT_06056B3C_06053440, r11
    mov.l @(4, r8), r5
    add r11, r9
    mov.l @r8, r4
    jsr @r14
    mov r9, r7
    mov r8, r2
    add #0x18, r2
    mov #0x3, r1
    jsr @r12
    mov.b r1, @r2
    mov r0, r1
    add r13, r1
    mov.w .L_wpool_06053416, r9
    mul.l r9, r1
    sts macl, r11
    jsr @r12
    mov.l r11, @(12, r8)
    neg r0, r2
    mov #0x20, r1
    mul.l r1, r2
    sts macl, r11
    jsr @r12
    mov.l r11, @(16, r8)
    mov r0, r1
    add r13, r1
    mul.l r9, r1
    sts macl, r11
    bra .L_06053532
    mov.l r11, @(20, r8)
.L_wpool_06053414:
    .2byte 0x8000
.L_wpool_06053416:
    .2byte 0x00F0
    .balign 4
.L_DAT_060547D8_06053418:
    .4byte DAT_060547D8
.L_FUN_060525F8_0605341C:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_06053420:
    .4byte main_FUN_060054E0
.L_main_FUN_06005254_06053424:
    .4byte main_FUN_06005254
.L_DAT_06055930_06053428:
    .4byte DAT_06055930
.L_DAT_060547C4_0605342C:
    .4byte DAT_060547C4
.L_DAT_06054D94_06053430:
    .4byte DAT_06054D94
.L_DAT_060547D4_06053434:
    .4byte DAT_060547D4
.L_pool_06053438:
    .4byte 0x00960000
.L_DAT_06056B30_0605343C:
    .4byte DAT_06056B30
.L_DAT_06056B3C_06053440:
    .4byte DAT_06056B3C
.L_06053444:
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
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_0605346C
    add #0x7, r1
.L_0605346C:
    shar r1
    shar r1
    shar r1
    mov.l @(16, r9), r2
    mov.l r1, @(12, r9)
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_06053484
    add #0x7, r1
.L_06053484:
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
    bt .L_0605349C
    add #0x7, r1
.L_0605349C:
    shar r1
    shar r1
    shar r1
    mov.l r1, @(20, r9)
    mov.l @(16, r9), r1
    mov.l .L_pool_06053568, r2
    add r2, r1
    mov.l r1, @(16, r9)
    mov #0x18, r1
    muls.w r1, r10
    mov.l .L_DAT_06056B30_0605356C, r8
    sts macl, r1
    add r1, r8
    mov.l @r8, r2
    mov.l @(12, r8), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_060534C8
    add #0x3, r1
.L_060534C8:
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
    bt .L_060534E2
    add #0x3, r1
.L_060534E2:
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
    bt .L_060534FC
    add #0x3, r1
.L_060534FC:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r8)
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov.l @r9, r4
    jsr @r14
    mov r8, r7
    mov.l @(16, r9), r2
    mov.l .L_pool_06053570, r1
    cmp/gt r1, r2
    bf/s .L_06053534
    mov r10, r1
    mov.l @(12, r15), r11
    mov #0x4, r1
    mov.b r1, @r11
    mov.l @(4, r8), r1
    mov.l .L_pool_06053574, r2
    add r2, r1
    mov.l r1, @(4, r8)
    mov.l @r8, r1
    mov.l r1, @(12, r8)
    mov.l @(4, r8), r1
    mov.l r1, @(16, r8)
    mov.l @(8, r8), r1
    mov.l r1, @(20, r8)
.L_06053532:
    mov r10, r1
.L_06053534:
    add #0x1, r1
    exts.w r1, r10
    mov #0x29, r1
    cmp/gt r1, r10
    bt/s .L_06053544
    mov #0x1C, r1
    bra .L_06053352
    nop
.L_06053544:
    mov.l .L_main_FUN_060041C4_06053578, r0
    jsr @r0
    nop
    mov.l .L_DAT_06057800_0605357C, r4
    mov.l .L_main_FUN_06008500_06053580, r0
    jsr @r0
    nop
.L_06053552:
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
    .2byte 0x0000
    .balign 4
.L_pool_06053568:
    .4byte 0x00020000
.L_DAT_06056B30_0605356C:
    .4byte DAT_06056B30
.L_pool_06053570:
    .4byte 0x0003FFFF
.L_pool_06053574:
    .4byte 0x05DC0000
.L_main_FUN_060041C4_06053578:
    .4byte main_FUN_060041C4
.L_DAT_06057800_0605357C:
    .4byte DAT_06057800
.L_main_FUN_06008500_06053580:
    .4byte main_FUN_06008500
