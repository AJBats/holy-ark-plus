/* FUN_0605AA30: the disc's 0605AA30-0605AB0B */
    .global FUN_0605AA30
FUN_0605AA30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l @r8, r1
    mov r15, r14
    mov.l @(20, r1), r10
    mov r5, r11
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0605AA5C
    mov r7, r9
    tst r9, r9
    bt/s .L_0605AAB0
    mov #0x40, r0
.L_0605AA5C:
    cmp/gt r6, r10
    bt/s .L_0605AAA0
    mov r8, r1
    mov.l @(20, r8), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_0605AAA0
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bf/s .L_0605AA82
    mov r14, r5
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605AAE0
    mov #0x20, r0
.L_0605AA82:
    mov.l .L_main_FUN_0601A5F4_0605AAF8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06059FA4_0605AAFC, r1
    jsr @r1
    mov r0, r4
    mov.l @r14, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0605AADE
    tst r9, r9
    bf .L_0605AAB4
.L_0605AA9A:
    mov.w .L_wpool_0605AAF2, r0
    bra .L_0605AAE2
    add #0x4, r14
.L_0605AAA0:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605AAB4
    tst r9, r9
    bf/s .L_0605AAB4
    mov #0x40, r0
.L_0605AAB0:
    bra .L_0605AAE0
    shll2 r0
.L_0605AAB4:
    mov.l @(40, r8), r0
    mov.l .L_pool_0605AB00, r1
    cmp/eq r1, r0
    bf .L_0605AAC2
    mov.l .L_FUN_06058F7C_0605AB04, r0
    jsr @r0
    mov.l @r8, r4
.L_0605AAC2:
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bt/s .L_0605AA9A
    cmp/ge r11, r10
    bf/s .L_0605AAD4
    cmp/ge r0, r10
    bf .L_0605AA9A
.L_0605AAD4:
    mov.l .L_FUN_0605B620_0605AB08, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_0605AA9A
.L_0605AADE:
    mov.w .L_wpool_0605AAF4, r0
.L_0605AAE0:
    add #0x4, r14
.L_0605AAE2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AAF2:
    .2byte 0x0103
.L_wpool_0605AAF4:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601A5F4_0605AAF8:
    .4byte main_FUN_0601A5F4
.L_FUN_06059FA4_0605AAFC:
    .4byte FUN_06059FA4
.L_pool_0605AB00:
    .4byte 0x7FFFFFFF
.L_FUN_06058F7C_0605AB04:
    .4byte FUN_06058F7C
.L_FUN_0605B620_0605AB08:
    .4byte FUN_0605B620
