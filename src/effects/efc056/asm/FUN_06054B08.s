/* FUN_06054B08: the disc's 06054B08-06054BD7 */
    .global FUN_06054B08
FUN_06054B08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(12, r4), r2
    mov #0x0, r8
    mov.l @r4, r0
    mov #0x1, r1
    mov.l @(4, r4), r9
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bt .L_06054B2C
    mov.w .L_wpool_06054BC4, r8
    mov.l .L_pool_06054BC8, r1
    bra .L_06054B9E
    or r1, r2
.L_06054B2C:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06054B6C
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054B40
    bra .L_06054B9E
    mov #0x0, r2
.L_06054B40:
    tst r2, r2
    bf .L_06054B48
    bra .L_06054B9E
    mov #0x0, r9
.L_06054B48:
    mov.l @(8, r4), r4
    mov #-0x7E, r5
    cmp/ge r5, r4
    bt .L_06054B66
    sub r4, r5
    mov #0x19, r1
    cmp/gt r1, r5
    bf .L_06054B5C
    bra .L_06054B96
    mov #0x0, r2
.L_06054B5C:
    mov.l .L_FUN_06055620_06054BCC, r0
    jsr @r0
    mov r2, r4
    bra .L_06054B96
    mov r0, r2
.L_06054B66:
    mov #0x7F, r1
    cmp/gt r1, r4
    bf .L_06054B72
.L_06054B6C:
    mov.w .L_wpool_06054BC4, r8
    bra .L_06054B9E
    mov #0x0, r2
.L_06054B72:
    mov r4, r8
    add #0x7F, r8
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_06054B8A
    mov.w .L_wpool_06054BC6, r1
    and r2, r1
    tst r1, r1
    bt .L_06054B8C
    bra .L_06054B8C
    add #0x40, r2
.L_06054B8A:
    add #0x3F, r2
.L_06054B8C:
    mov.l .L_pool_06054BD0, r1
    cmp/hi r1, r2
    bf .L_06054B96
    shlr r2
    add #0x1, r8
.L_06054B96:
    shlr2 r2
    shlr2 r2
    shlr r2
    shlr2 r2
.L_06054B9E:
    mov.l .L_pool_06054BD4, r1
    and r1, r2
    extu.b r8, r1
    shll16 r1
    shlr r1
    shll8 r1
    or r1, r2
    mov r14, r15
    lds.l @r15+, pr
    mov r9, r1
    mov.l @r15+, r14
    shll16 r1
    shlr r1
    shll16 r1
    mov.l @r15+, r9
    or r1, r2
    mov.l @r15+, r8
    rts
    mov r2, r0
.L_wpool_06054BC4:
    .2byte 0x00FF
.L_wpool_06054BC6:
    .2byte 0x0080
    .balign 4
.L_pool_06054BC8:
    .4byte 0x00100000
.L_FUN_06055620_06054BCC:
    .4byte FUN_06055620
.L_pool_06054BD0:
    .4byte 0x7FFFFFFF
.L_pool_06054BD4:
    .4byte 0x007FFFFF
