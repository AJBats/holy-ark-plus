/* FUN_0604F414: the disc's 0604F414-0604F553 */
    .global FUN_0604F414
FUN_0604F414:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_06050638_0604F53C, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r3
    mov #0x1F, r1
    cmp/gt r1, r3
    bf/s .L_0604F436
    mov #0x2, r1
    mov #0x20, r1
    mov.l r1, @r15
    movt r8
    mov #0x2, r1
.L_0604F436:
    and r3, r1
    tst r1, r1
    bt/s .L_0604F448
    mov r8, r2
    shll2 r2
    mov #0x2, r1
    mov r2, r0
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F448:
    mov r3, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604F45A
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F45A:
    mov r8, r2
    shll2 r2
    mov #0x4, r1
    mov r2, r0
    mov.l r1, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604F540, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604F544, r7
    jsr @r7
    mov r8, r5
    mov r0, r7
    mul.l r8, r7
    sts macl, r1
    sub r1, r6
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r15), r3
    mov r3, r0
    cmp/eq #0x2, r0
    bt/s .L_0604F4A4
    mov #0x2, r6
    cmp/gt r6, r3
    bt/s .L_0604F49A
    cmp/eq #0x1, r0
    bt/s .L_0604F4C8
    mov #0x0, r7
    bra .L_0604F504
    nop
.L_0604F49A:
    cmp/eq #0x20, r0
    bt/s .L_0604F4E2
    mov #0x0, r7
    bra .L_0604F504
    nop
.L_0604F4A4:
    mov.l .L_DAT_06051450_0604F548, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604F54C, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x3E, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604F520
    add #0x8, r15
    mov.l .L_FUN_06050924_0604F550, r0
    mov #0x22, r6
    bra .L_0604F52A
    mov #0x18, r5
.L_0604F4C8:
    mov.l .L_DAT_06051450_0604F548, r1
    mov.l r1, @-r15
    mov.l r6, @-r15
    mov.l .L_FUN_0605007C_0604F54C, r0
    mov #0x3E, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604F520
    add #0x8, r15
    bra .L_0604F524
    nop
.L_0604F4E2:
    mov.l .L_DAT_06051450_0604F548, r1
    mov.l r1, @-r15
    mov #0x6, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604F54C, r0
    mov #0x0, r6
    mov #0x3E, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604F520
    add #0x8, r15
    mov.l .L_FUN_06050924_0604F550, r0
    mov #0x22, r6
    bra .L_0604F52A
    mov #0x11, r5
.L_0604F504:
    mov.l .L_DAT_06051450_0604F548, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604F54C, r0
    mov #0x0, r7
    mov #0x1, r6
    mov #0x3E, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F524
    add #0x8, r15
.L_0604F520:
    bra .L_0604F530
    mov #-0x1, r0
.L_0604F524:
    mov.l .L_FUN_06050924_0604F550, r0
    mov #0x22, r6
    mov #0x14, r5
.L_0604F52A:
    jsr @r0
    mov r9, r4
    mov r9, r0
.L_0604F530:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06050638_0604F53C:
    .4byte FUN_06050638
.L_main_FUN_060054E0_0604F540:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604F544:
    .4byte main_FUN_0601F1E4
.L_DAT_06051450_0604F548:
    .4byte DAT_06051450
.L_FUN_0605007C_0604F54C:
    .4byte FUN_0605007C
.L_FUN_06050924_0604F550:
    .4byte FUN_06050924
