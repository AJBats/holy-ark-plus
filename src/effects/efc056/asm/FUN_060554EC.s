/* FUN_060554EC: the disc's 060554EC-06055573
 * Nothing in the program leads here. */
    .global FUN_060554EC
FUN_060554EC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_06054BD8_06055564, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06055530
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_06055530
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605552A
    mov.l @(4, r14), r1
    mov.l .L_pool_06055568, r0
    tst r1, r1
    bt .L_06055558
    mov.l .L_pool_0605556C, r0
    bra .L_0605555A
    add #0x14, r14
.L_0605552A:
    mov.l @(8, r14), r1
    cmp/pz r1
    bt .L_06055534
.L_06055530:
    bra .L_06055558
    mov #0x0, r0
.L_06055534:
    mov #0x1E, r5
    cmp/gt r5, r1
    bf .L_06055548
    mov.l @(4, r14), r1
    mov.l .L_pool_0605556C, r0
    tst r1, r1
    bt .L_06055558
    mov.l .L_pool_06055568, r0
    bra .L_0605555A
    add #0x14, r14
.L_06055548:
    sub r1, r5
    mov.l .L_FUN_06055620_06055570, r0
    jsr @r0
    mov.l @(12, r14), r4
    mov.l @(4, r14), r1
FUN_06055552:
    tst r1, r1
    bt .L_06055558
    neg r0, r0
.L_06055558:
    add #0x14, r14
.L_0605555A:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054BD8_06055564:
    .4byte FUN_06054BD8
.L_pool_06055568:
    .4byte 0x80000000
.L_pool_0605556C:
    .4byte 0x7FFFFFFF
.L_FUN_06055620_06055570:
    .4byte FUN_06055620
