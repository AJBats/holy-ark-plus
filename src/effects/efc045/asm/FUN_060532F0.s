/* FUN_060532F0: the disc's 060532F0-060539BF */
    .global FUN_060532F0
FUN_060532F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605236C_060534C8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x1, r8
    mov.l .L_DAT_06056750_060534CC, r13
    mov #0x3, r12
    mov #0x6C, r11
    mov.l .L_DAT_06055590_060534D0, r14
    mov #0x3, r10
.L_06053312:
    mov r8, r9
    add #-0x1, r9
    mov #0xC, r1
.L_06053318:
    muls.w r1, r10
    sts macl, r3
    muls.w r11, r8
    mov r3, r4
    sts macl, r7
    add r7, r4
    mov r4, r6
    add r13, r6
    mov.l @r6, r1
    mov r1, r2
    add r2, r2
    add r2, r1
    cmp/pz r1
    bt .L_06053336
    add #0x7, r1
.L_06053336:
    shar r1
    shar r1
    shar r1
    mov.l r1, @r6
    mov.l @(8, r6), r1
    mov r1, r2
    add r2, r2
    add r2, r1
    cmp/pz r1
    bt .L_0605334C
    add #0x7, r1
.L_0605334C:
    shar r1
    shar r1
    shar r1
    cmp/gt r12, r8
    bf/s .L_06053360
    mov.l r1, @(8, r6)
    mov r10, r0
    cmp/eq #0x4, r0
    bf/s .L_06053394
    cmp/gt r12, r10
.L_06053360:
    mul.l r11, r9
    mov r4, r7
    sts macl, r1
    add r3, r1
    mov r1, r3
    add r14, r3
    mov.l @r3, r2
    add r14, r7
    mov.l @r7, r1
    sub r1, r2
    cmp/pz r2
    bt .L_0605337A
    add #0x3, r2
.L_0605337A:
    shar r2
    mov.l @r6, r1
    shar r2
    add r2, r1
    mov.l r1, @r6
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
    sub r1, r2
    cmp/pz r2
    bt .L_060533FE
    add #0x3, r2
    bra .L_06053400
    shar r2
.L_06053394:
    bt/s .L_0605339E
    mul.l r11, r9
    mov r10, r2
    bra .L_060533A2
    add #0x1, r2
.L_0605339E:
    mov r10, r2
    add #-0x1, r2
.L_060533A2:
    sts macl, r1
    add r3, r1
    mov r1, r5
    add r14, r5
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r7, r1
    mov r1, r7
    add r14, r7
    mov.l @r5, r1
    mov r4, r3
    mov.l @r7, r2
    add r14, r3
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @r3, r2
    shar r1
    sub r2, r1
    cmp/pz r1
    bt .L_060533D6
    add #0x3, r1
.L_060533D6:
    mov r1, r2
    shar r2
    mov.l @r6, r1
    shar r2
    add r2, r1
    mov.l r1, @r6
    mov.l @(8, r5), r1
    mov.l @(8, r7), r2
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @(8, r3), r2
    shar r1
    sub r2, r1
    cmp/pz r1
    bt .L_060533FC
    add #0x3, r1
.L_060533FC:
    mov r1, r2
.L_060533FE:
    shar r2
.L_06053400:
    mov.l @(8, r6), r1
    shar r2
    add r2, r1
    mov.l r1, @(8, r6)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x5, r1
    cmp/gt r1, r10
    bt/s .L_0605341A
    mov #0xC, r1
    bra .L_06053318
    nop
.L_0605341A:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bt/s .L_0605342C
    mov #0x3, r10
    bra .L_06053312
    nop
.L_0605342C:
    movt r8
    mov #0x6C, r4
    mov.l .L_DAT_06055590_060534D0, r5
    mov.l .L_DAT_06056750_060534CC, r9
    mov #0x0, r10
.L_06053436:
    mov #0x3, r1
.L_06053438:
    cmp/gt r1, r8
    bf .L_06053444
    mov r10, r0
    cmp/eq #0x4, r0
    bf/s .L_060534D4
    muls.w r4, r8
.L_06053444:
    mov #0xC, r1
    mov r8, r2
    muls.w r1, r10
    add #-0x1, r2
    sts macl, r1
    mul.l r4, r2
    sts macl, r2
    add r2, r1
    add r5, r1
    tst r10, r10
    bf/s .L_06053470
    mov.l @(4, r1), r3
    mov r3, r1
    add r1, r1
    add r1, r3
    mov r10, r2
    add #0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    bra .L_060534AC
    muls.w r4, r8
.L_06053470:
    mov r10, r0
    cmp/eq #0x4, r0
    bf/s .L_0605348A
    mov r10, r2
    mov r3, r1
    add r1, r1
    add r1, r3
    add #-0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    bra .L_060534AC
    muls.w r4, r8
.L_0605348A:
    add r3, r3
    add #0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    muls.w r4, r8
    shll2 r1
    sts macl, r2
    add r2, r1
    add r5, r1
    mov r10, r2
    mov.l @(4, r1), r1
    add #-0x1, r2
    add r1, r3
    mov r2, r1
    add r1, r1
    add r2, r1
.L_060534AC:
    shll2 r1
    sts macl, r2
    add r2, r1
    add r5, r1
    mov.l @(4, r1), r1
    add r1, r3
    cmp/pz r3
    bt/s .L_060534C0
    mov r3, r1
    add #0x3, r1
.L_060534C0:
    shar r1
    mov r1, r3
    bra .L_060534DA
    shar r3
    .balign 4
.L_FUN_0605236C_060534C8:
    .4byte FUN_0605236C
.L_DAT_06056750_060534CC:
    .4byte DAT_06056750
.L_DAT_06055590_060534D0:
    .4byte DAT_06055590
.L_060534D4:
    sts macl, r1
    add r5, r1
    mov.l @(52, r1), r3
.L_060534DA:
    mov #0xC, r1
    muls.w r1, r10
    sts macl, r2
    muls.w r4, r8
    mov r2, r7
    sts macl, r1
    add r1, r7
    mov r7, r6
    add r9, r6
    mov.l @(4, r6), r1
    mov r1, r2
    shll2 r2
    add r2, r1
    cmp/pz r1
    bt .L_060534FA
    add #0x7, r1
.L_060534FA:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    mov.l r2, @(4, r6)
    mov r7, r1
    add r5, r1
    mov.l @(4, r1), r1
    sub r1, r3
    mov r3, r1
    cmp/pz r1
    bt .L_06053514
    add #0x3, r1
.L_06053514:
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(4, r6)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x8, r1
    cmp/gt r1, r10
    bf/s .L_06053438
    mov #0x3, r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bt/s .L_0605353C
    mov #0x0, r10
    bra .L_06053436
    nop
.L_0605353C:
    movt r8
    mov.l .L_DAT_06056750_06053768, r12
    mov #0x3, r11
    mov #0x6C, r9
    mov.l .L_DAT_06055590_0605376C, r4
.L_06053546:
    mov #0x0, r10
    mov r8, r13
    add #-0x1, r13
    mov r10, r0
.L_0605354E:
    cmp/eq #0x3, r0
    bf .L_06053554
    mov #0x6, r10
.L_06053554:
    mov #0xC, r1
    muls.w r1, r10
    sts macl, r3
    muls.w r9, r8
    mov r3, r6
    sts macl, r1
    add r1, r6
    mov r6, r5
    add r12, r5
    mov.l @r5, r1
    mov r1, r2
    add r2, r2
    add r2, r1
    cmp/pz r1
    bt .L_06053574
    add #0x7, r1
.L_06053574:
    shar r1
    shar r1
    shar r1
    mov.l r1, @r5
    mov.l @(8, r5), r1
    mov r1, r2
    add r2, r2
    add r2, r1
    cmp/pz r1
    bt .L_0605358A
    add #0x7, r1
.L_0605358A:
    shar r1
    shar r1
    shar r1
    cmp/gt r11, r8
    bf/s .L_0605359E
    mov.l r1, @(8, r5)
    mov r10, r0
    cmp/eq #0x4, r0
    bf/s .L_060535D8
    cmp/gt r11, r10
.L_0605359E:
    mul.l r9, r13
    mov r6, r7
    sts macl, r1
    add r1, r3
    add r4, r3
    mov.l @r3, r2
    add r4, r7
    mov.l @r7, r1
    sub r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @r5, r1
    shar r2
    add r2, r1
    mov.l r1, @r5
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
    sub r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @(8, r5), r1
    shar r2
    add r2, r1
    bra .L_06053670
    mov.l r1, @(8, r5)
.L_060535D8:
    bt/s .L_06053614
    mul.l r9, r13
    mov r3, r7
    sts macl, r1
    add r1, r7
    add r4, r7
    sts macl, r3
    mov.l @r7, r1
    add r4, r3
    mov.l @r3, r2
    add r4, r6
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @r6, r2
    shar r1
    sub r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @r5, r2
    shar r1
    add r1, r2
    mov.l r2, @r5
    mov.l @(8, r7), r1
    bra .L_06053650
    mov.l @(8, r3), r2
.L_06053614:
    mov r3, r7
    sts macl, r1
    add r1, r7
    add r4, r7
    sts macl, r3
    add r4, r3
    mov r3, r2
    mov.l @r7, r1
    add #0x60, r2
    mov.l @r2, r2
    add r4, r6
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @r6, r2
    shar r1
    sub r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @r5, r2
    shar r1
    add r1, r2
    mov.l r2, @r5
    mov.l @(8, r7), r1
    add #0x68, r3
    mov.l @r3, r2
.L_06053650:
    add r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @(8, r6), r2
    shar r1
    sub r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov.l @(8, r5), r2
    shar r1
    add r1, r2
    mov.l r2, @(8, r5)
.L_06053670:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x8, r1
    cmp/gt r1, r10
    bt/s .L_06053682
    mov r10, r0
    bra .L_0605354E
    nop
.L_06053682:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bt/s .L_06053694
    mov #0x9, r6
    bra .L_06053546
    nop
.L_06053694:
    mov #0x3E, r8
    mov.l .L_DAT_06055590_0605376C, r9
    mov #0xC, r4
    mov.l .L_DAT_06056750_06053768, r5
    muls.w r4, r6
.L_0605369E:
    sts macl, r3
    add r9, r3
    sts macl, r7
    mov.l @r3, r1
    add r5, r7
    mov.l @r7, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(8, r3), r1
    mov.l @(8, r7), r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(4, r3), r1
    mov.l @(4, r7), r2
    add r2, r1
    mov.l r1, @(4, r3)
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r8, r6
    bf/s .L_0605369E
    muls.w r4, r6
    mov #0x0, r8
    mov.l .L_DAT_06056750_06053768, r13
    mov #0x1F, r11
    mov.w .L_wpool_06053764, r12
    mov #0x0, r10
.L_060536D4:
    mov #0xC, r1
    muls.w r1, r10
    mov #0x6C, r2
    sts macl, r1
    muls.w r2, r8
    sts macl, r2
    add r2, r1
    add r13, r1
    mov.l @(4, r1), r4
    cmp/pz r4
    bt .L_060536EE
    mov.w .L_wpool_06053766, r1
    add r1, r4
.L_060536EE:
    mov.l .L_main_FUN_0601F1AE_06053770, r1
    jsr @r1
    nop
    mov r4, r2
    add #0x10, r2
    cmp/pz r2
    bf/s .L_06053714
    tst r10, r10
    bt/s .L_06053714
    mov r10, r0
    cmp/eq #0x3, r0
    bt/s .L_06053714
    cmp/eq #0x6, r0
    bt/s .L_06053714
    cmp/eq #0x2, r0
    bt/s .L_06053714
    cmp/eq #0x5, r0
    bf/s .L_06053718
    cmp/gt r11, r2
.L_06053714:
    bra .L_0605371C
    mov #0x0, r2
.L_06053718:
    bf .L_0605371C
    mov r11, r2
.L_0605371C:
    mov r2, r9
    mov r10, r2
    add #0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    mov #0x6C, r2
    muls.w r2, r8
    shll2 r1
    sts macl, r2
    add r2, r1
    add r13, r1
    mov.l @(4, r1), r4
    cmp/pz r4
    bt .L_0605373E
    mov.w .L_wpool_06053766, r1
    add r1, r4
.L_0605373E:
    mov.l .L_main_FUN_0601F1AE_06053770, r1
    jsr @r1
    nop
    mov r4, r2
    add #0x10, r2
    cmp/pz r2
    bf/s .L_06053760
    mov r10, r0
    cmp/eq #0x7, r0
    bt/s .L_06053760
    cmp/eq #0x5, r0
    bt/s .L_06053760
    cmp/eq #0x2, r0
    bt/s .L_06053760
    cmp/eq #0x5, r0
    bf/s .L_06053774
    cmp/gt r11, r2
.L_06053760:
    bra .L_06053778
    mov #0x0, r2
.L_wpool_06053764:
    .2byte 0x8000
.L_wpool_06053766:
    .2byte 0x1FFF
    .balign 4
.L_DAT_06056750_06053768:
    .4byte DAT_06056750
.L_DAT_06055590_0605376C:
    .4byte DAT_06055590
.L_main_FUN_0601F1AE_06053770:
    .4byte main_FUN_0601F1AE
.L_06053774:
    bf .L_06053778
    mov r11, r2
.L_06053778:
    mov r2, r5
    mov r10, r1
    add #0x1, r1
    mov r1, r2
    add r2, r2
    add r1, r2
    mov r8, r3
    add #0x1, r3
    mov #0x6C, r1
    mul.l r1, r3
    shll2 r2
    sts macl, r1
    add r1, r2
    add r13, r2
    mov.l @(4, r2), r4
    cmp/pz r4
    bt .L_0605379E
    mov.w .L_wpool_06053812, r1
    add r1, r4
.L_0605379E:
    mov.l .L_main_FUN_0601F1AE_06053814, r1
    jsr @r1
    nop
    mov r4, r2
    add #0x10, r2
    cmp/pz r2
    bf/s .L_060537C0
    mov r10, r0
    cmp/eq #0x7, r0
    bt/s .L_060537C0
    cmp/eq #0x5, r0
    bt/s .L_060537C0
    cmp/eq #0x2, r0
    bt/s .L_060537C0
    cmp/eq #0x5, r0
    bf/s .L_060537C4
    cmp/gt r11, r2
.L_060537C0:
    bra .L_060537C8
    mov #0x0, r2
.L_060537C4:
    bf .L_060537C8
    mov r11, r2
.L_060537C8:
    mov r2, r6
    mov #0xC, r1
    mov r8, r3
    muls.w r1, r10
    add #0x1, r3
    sts macl, r2
    mov #0x6C, r1
    mul.l r1, r3
    sts macl, r1
    add r1, r2
    add r13, r2
    mov.l @(4, r2), r4
    cmp/pz r4
    bt .L_060537E8
    mov.w .L_wpool_06053812, r1
    add r1, r4
.L_060537E8:
    mov.l .L_main_FUN_0601F1AE_06053814, r1
    jsr @r1
    nop
    mov r4, r2
    add #0x10, r2
    cmp/pz r2
    bf/s .L_0605380E
    tst r10, r10
    bt/s .L_0605380E
    mov r10, r0
    cmp/eq #0x3, r0
    bt/s .L_0605380E
    cmp/eq #0x6, r0
    bt/s .L_0605380E
    cmp/eq #0x2, r0
    bt/s .L_0605380E
    cmp/eq #0x5, r0
    bf/s .L_06053818
    cmp/gt r11, r2
.L_0605380E:
    bra .L_0605381C
    mov #0x0, r2
.L_wpool_06053812:
    .2byte 0x1FFF
    .balign 4
.L_main_FUN_0601F1AE_06053814:
    .4byte main_FUN_0601F1AE
.L_06053818:
    bf .L_0605381C
    mov r11, r2
.L_0605381C:
    mov r6, r1
    rotl r1
    movt r1
    add r6, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r7
    shll2 r7
    add r7, r7
    shll2 r7
    mov r6, r0
    and #0x1F, r0
    or r0, r7
    or r12, r7
    extu.w r7, r7
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r6
    shll2 r6
    add r6, r6
    shll2 r6
    mov r5, r0
    and #0x1F, r0
    or r0, r6
    or r12, r6
    extu.w r6, r6
    mov r9, r1
    rotl r1
    movt r1
    add r9, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r5
    shll2 r5
    add r5, r5
    shll2 r5
    mov r9, r0
    and #0x1F, r0
    or r0, r5
    or r12, r5
    mov r8, r1
    shll2 r1
    add r1, r1
    add r10, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_060553A4_06053990, r1
    mov.w @(r0, r1), r4
    extu.w r5, r5
    extu.w r4, r4
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov r2, r0
    and #0x1F, r0
    or r0, r1
    or r12, r1
    extu.w r1, r1
    mov.l .L_main_FUN_06016ACC_06053994, r0
    jsr @r0
    mov.l r1, @-r15
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bt/s .L_060538C6
    add #0x4, r15
    bra .L_060536D4
    nop
.L_060538C6:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x5, r1
    cmp/gt r1, r8
    bt/s .L_060538D8
    mov #0x0, r10
    bra .L_060536D4
    nop
.L_060538D8:
    mov.l .L_DAT_060570F0_06053998, r11
    mov.l .L_main_FUN_06008698_0605399C, r13
    mov.l .L_DAT_06055590_060539A0, r12
    mov r11, r14
    add #-0x18, r14
.L_060538E2:
    jsr @r13
    mov.w @r11, r4
    mov r0, r2
    mov #0xC, r1
    mov r11, r3
    mov r10, r9
    muls.w r1, r10
    add #-0x4, r9
    sts macl, r8
    mul.l r9, r2
    add #-0x1C, r3
    mov r8, r0
    sts macl, r2
    sts macl, r1
    shll2 r1
    add r2, r1
    mov.l @r3, r2
    shll2 r1
    add r1, r2
    mov.l r2, @(r0, r12)
    mov.l .L_main_FUN_06008674_060539A4, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r7
    mov.l .L_DAT_06055574_060539A8, r1
    mov r11, r2
    add #-0x14, r2
    mov.l @r1, r3
    mul.l r9, r7
    mov.l @r2, r1
    add r12, r8
    add r1, r3
    sts macl, r2
    sts macl, r1
    shll2 r1
    add r2, r1
    shll2 r1
    sub r1, r3
    mov.l r3, @(8, r8)
    mov.l .L_DAT_0605539C_060539AC, r1
    mov.w @r1, r4
    shll8 r4
    shll2 r4
    shll2 r4
    mov.w .L_wpool_0605398E, r1
    add r1, r4
    jsr @r13
    exts.w r4, r4
    mov r0, r1
    mov r1, r2
    shll2 r2
    add r2, r2
    mul.l r9, r9
    mov.l @r14, r5
    mov r8, r7
    mov.l @(8, r8), r6
    sts macl, r1
    mul.l r1, r2
    mov.l .L_main_FUN_06005254_060539B0, r0
    mov.l @r8, r4
    sts macl, r1
    add r1, r5
    jsr @r0
    mov.l r5, @(4, r8)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x8, r1
    cmp/gt r1, r10
    bf .L_060538E2
    mov.l .L_main_FUN_060041C4_060539B4, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056CC0_060539B8, r4
    mov.l .L_main_FUN_06008500_060539BC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605398E:
    .2byte 0x8000
    .balign 4
.L_DAT_060553A4_06053990:
    .4byte DAT_060553A4
.L_main_FUN_06016ACC_06053994:
    .4byte main_FUN_06016ACC
.L_DAT_060570F0_06053998:
    .4byte DAT_060570F0
.L_main_FUN_06008698_0605399C:
    .4byte main_FUN_06008698
.L_DAT_06055590_060539A0:
    .4byte DAT_06055590
.L_main_FUN_06008674_060539A4:
    .4byte main_FUN_06008674
.L_DAT_06055574_060539A8:
    .4byte DAT_06055574
.L_DAT_0605539C_060539AC:
    .4byte DAT_0605539C
.L_main_FUN_06005254_060539B0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060539B4:
    .4byte main_FUN_060041C4
.L_DAT_06056CC0_060539B8:
    .4byte DAT_06056CC0
.L_main_FUN_06008500_060539BC:
    .4byte main_FUN_06008500
