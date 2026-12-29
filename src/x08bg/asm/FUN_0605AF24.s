/* FUN_0605AF24: the disc's 0605AF24-0605AFFF */
    .global FUN_0605AF24
FUN_0605AF24:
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
    bt/s .L_0605AF50
    mov r7, r9
    tst r9, r9
    bt/s .L_0605AFA4
    mov #0x40, r0
.L_0605AF50:
    cmp/gt r6, r10
    bt/s .L_0605AF94
    mov r8, r1
    mov.l @(20, r8), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_0605AF94
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bf/s .L_0605AF76
    mov r14, r5
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605AFD4
    mov #0x20, r0
.L_0605AF76:
    mov.l .L_main_FUN_0601A5F4_0605AFEC, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0605A498_0605AFF0, r1
    jsr @r1
    mov r0, r4
    mov.l @r14, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0605AFD2
    tst r9, r9
    bf .L_0605AFA8
.L_0605AF8E:
    mov.w .L_wpool_0605AFE6, r0
    bra .L_0605AFD6
    add #0x4, r14
.L_0605AF94:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605AFA8
    tst r9, r9
    bf/s .L_0605AFA8
    mov #0x40, r0
.L_0605AFA4:
    bra .L_0605AFD4
    shll2 r0
.L_0605AFA8:
    mov.l @(40, r8), r0
    mov.l .L_pool_0605AFF4, r1
    cmp/eq r1, r0
    bf .L_0605AFB6
    mov.l .L_FUN_06059470_0605AFF8, r0
    jsr @r0
    mov.l @r8, r4
.L_0605AFB6:
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bt/s .L_0605AF8E
    cmp/ge r11, r10
    bf/s .L_0605AFC8
    cmp/ge r0, r10
    bf .L_0605AF8E
.L_0605AFC8:
    mov.l .L_FUN_0605BB14_0605AFFC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_0605AF8E
.L_0605AFD2:
    mov.w .L_wpool_0605AFE8, r0
.L_0605AFD4:
    add #0x4, r14
.L_0605AFD6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AFE6:
    .2byte 0x0103
.L_wpool_0605AFE8:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601A5F4_0605AFEC:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A498_0605AFF0:
    .4byte FUN_0605A498
.L_pool_0605AFF4:
    .4byte 0x7FFFFFFF
.L_FUN_06059470_0605AFF8:
    .4byte FUN_06059470
.L_FUN_0605BB14_0605AFFC:
    .4byte FUN_0605BB14
