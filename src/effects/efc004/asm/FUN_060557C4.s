/* FUN_060557C4: the disc's 060557C4-0605584B
 * Nothing in the program leads here. */
    .global FUN_060557C4
FUN_060557C4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_06054EB0_0605583C, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06055808
    movt r1
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bf .L_06055808
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055802
    mov.l @(4, r14), r1
    mov.l .L_pool_06055840, r0
    tst r1, r1
    bt .L_06055830
    mov.l .L_pool_06055844, r0
    bra .L_06055832
    add #0x14, r14
.L_06055802:
    mov.l @(8, r14), r1
    cmp/pz r1
    bt .L_0605580C
.L_06055808:
    bra .L_06055830
    mov #0x0, r0
.L_0605580C:
    mov #0x1E, r5
    cmp/gt r5, r1
    bf .L_06055820
    mov.l @(4, r14), r1
    mov.l .L_pool_06055844, r0
    tst r1, r1
    bt .L_06055830
    mov.l .L_pool_06055840, r0
    bra .L_06055832
    add #0x14, r14
.L_06055820:
    sub r1, r5
    mov.l .L_FUN_060558F8_06055848, r0
    jsr @r0
    mov.l @(12, r14), r4
    mov.l @(4, r14), r1
    tst r1, r1
    bt .L_06055830
    neg r0, r0
.L_06055830:
    add #0x14, r14
.L_06055832:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054EB0_0605583C:
    .4byte FUN_06054EB0
.L_pool_06055840:
    .4byte 0x80000000
.L_pool_06055844:
    .4byte 0x7FFFFFFF
.L_FUN_060558F8_06055848:
    .4byte FUN_060558F8
