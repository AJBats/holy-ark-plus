/* FUN_06054B50: the disc's 06054B50-06054BDF
 * Nothing in the program leads here. */
    .global FUN_06054B50
FUN_06054B50:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_06053DCC_06054BD0, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06054B96
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_06054B96
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054B90
    mov.l @(4, r14), r1
    mov.l .L_pool_06054BD4, r0
    tst r1, r1
    bt .L_06054BC4
    mov.l .L_pool_06054BD8, r0
    bra .L_06054BC6
    add #0x1C, r14
.L_06054B90:
    mov.l @(8, r14), r2
    cmp/pz r2
    bt .L_06054B9A
.L_06054B96:
    bra .L_06054BC4
    mov #0x0, r0
.L_06054B9A:
    mov #0x1E, r1
    cmp/gt r1, r2
    bf .L_06054BAE
    mov.l @(4, r14), r1
    mov.l .L_pool_06054BD8, r0
    tst r1, r1
    bt .L_06054BC4
    mov.l .L_pool_06054BD4, r0
    bra .L_06054BC6
    add #0x1C, r14
.L_06054BAE:
    mov #0x3C, r6
    sub r2, r6
    mov.l @(12, r14), r4
    mov.l .L_FUN_06054C98_06054BDC, r0
    jsr @r0
    mov.l @(16, r14), r5
    mov r1, r0
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_06054BC4
    neg r0, r0
.L_06054BC4:
    add #0x1C, r14
.L_06054BC6:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053DCC_06054BD0:
    .4byte FUN_06053DCC
.L_pool_06054BD4:
    .4byte 0x80000000
.L_pool_06054BD8:
    .4byte 0x7FFFFFFF
.L_FUN_06054C98_06054BDC:
    .4byte FUN_06054C98
