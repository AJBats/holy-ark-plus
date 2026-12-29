/* FUN_06054DE0: the disc's 06054DE0-06054EAF
 * Nothing in the program leads here. */
    .global FUN_06054DE0
FUN_06054DE0:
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
    bt .L_06054E04
    mov.w .L_wpool_06054E9C, r8
    mov.l .L_pool_06054EA0, r1
    bra .L_06054E76
    or r1, r2
.L_06054E04:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06054E44
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054E18
    bra .L_06054E76
    mov #0x0, r2
.L_06054E18:
    tst r2, r2
    bf .L_06054E20
    bra .L_06054E76
    mov #0x0, r9
.L_06054E20:
    mov.l @(8, r4), r4
    mov #-0x7E, r5
    cmp/ge r5, r4
    bt .L_06054E3E
    sub r4, r5
    mov #0x19, r1
    cmp/gt r1, r5
    bf .L_06054E34
    bra .L_06054E6E
    mov #0x0, r2
.L_06054E34:
    mov.l .L_FUN_060558F8_06054EA4, r0
    jsr @r0
    mov r2, r4
    bra .L_06054E6E
    mov r0, r2
.L_06054E3E:
    mov #0x7F, r1
    cmp/gt r1, r4
    bf .L_06054E4A
.L_06054E44:
    mov.w .L_wpool_06054E9C, r8
    bra .L_06054E76
    mov #0x0, r2
.L_06054E4A:
    mov r4, r8
    add #0x7F, r8
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_06054E62
    mov.w .L_wpool_06054E9E, r1
    and r2, r1
    tst r1, r1
    bt .L_06054E64
    bra .L_06054E64
    add #0x40, r2
.L_06054E62:
    add #0x3F, r2
.L_06054E64:
    mov.l .L_pool_06054EA8, r1
    cmp/hi r1, r2
    bf .L_06054E6E
    shlr r2
    add #0x1, r8
.L_06054E6E:
    shlr2 r2
    shlr2 r2
    shlr r2
    shlr2 r2
.L_06054E76:
    mov.l .L_pool_06054EAC, r1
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
.L_wpool_06054E9C:
    .2byte 0x00FF
.L_wpool_06054E9E:
    .2byte 0x0080
    .balign 4
.L_pool_06054EA0:
    .4byte 0x00100000
.L_FUN_060558F8_06054EA4:
    .4byte FUN_060558F8
.L_pool_06054EA8:
    .4byte 0x7FFFFFFF
.L_pool_06054EAC:
    .4byte 0x007FFFFF
