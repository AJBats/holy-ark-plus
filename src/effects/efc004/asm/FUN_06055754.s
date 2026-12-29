/* FUN_06055754: the disc's 06055754-060557C3
 * Nothing in the program leads here. */
    .global FUN_06055754
FUN_06055754:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov #0x3, r1
    mov.l r1, @r14
    mov r4, r2
    rotl r2
    movt r2
    mov.l r2, @(4, r14)
    tst r4, r4
    bf .L_06055772
    mov #0x2, r1
    bra .L_060557A4
    mov.l r1, @r14
.L_06055772:
    mov #0x1E, r1
    mov.l r1, @(8, r14)
    tst r2, r2
    bt .L_0605578C
    mov.l .L_pool_060557B4, r1
    cmp/eq r1, r4
    bf .L_06055786
    mov.l .L_DAT_06055750_060557B8, r1
    bra .L_060557AA
    mov.l @r1, r0
.L_06055786:
    neg r4, r1
    bra .L_0605578E
    mov.l r1, @(12, r14)
.L_0605578C:
    mov.l r4, @(12, r14)
.L_0605578E:
    mov.l @(12, r14), r2
    mov.l .L_pool_060557BC, r3
    cmp/hi r3, r2
    bt .L_060557A4
.L_06055796:
    add r2, r2
    mov.l r2, @(12, r14)
    mov.l @(8, r14), r1
    cmp/hi r3, r2
    add #-0x1, r1
    mov.l r1, @(8, r14)
    bf .L_06055796
.L_060557A4:
    mov.l .L_FUN_06054DE0_060557C0, r1
    jsr @r1
    mov r14, r4
.L_060557AA:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_060557B4:
    .4byte 0x80000000
.L_DAT_06055750_060557B8:
    .4byte DAT_06055750
.L_pool_060557BC:
    .4byte 0x3FFFFFFF
.L_FUN_06054DE0_060557C0:
    .4byte FUN_06054DE0
