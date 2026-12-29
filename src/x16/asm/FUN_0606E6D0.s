/* FUN_0606E6D0: the disc's 0606E6D0-0606E7AF */
    .global FUN_0606E6D0
FUN_0606E6D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov.l @r8, r1
    mov.l @(20, r1), r10
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0606E6FC
    mov r7, r9
    tst r9, r9
    bt/s .L_0606E750
    mov #0x40, r0
.L_0606E6FC:
    cmp/gt r6, r10
    bt/s .L_0606E740
    mov r8, r1
    mov.l @(20, r8), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_0606E740
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bf/s .L_0606E722
    mov r14, r5
    and #0x4, r0
    tst r0, r0
    bf/s .L_0606E786
    mov #0x20, r0
.L_0606E722:
    mov.l .L_main_FUN_0601A5F4_0606E79C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606DC54_0606E7A0, r1
    jsr @r1
    mov r0, r4
    mov.l @r14, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0606E784
    tst r9, r9
    bf .L_0606E754
.L_0606E73A:
    mov.w .L_wpool_0606E798, r0
    bra .L_0606E788
    add #0x4, r14
.L_0606E740:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0606E754
    tst r9, r9
    bf/s .L_0606E754
    mov #0x40, r0
.L_0606E750:
    bra .L_0606E786
    shll2 r0
.L_0606E754:
    mov.l @(40, r8), r2
    mov.l .L_pool_0606E7A4, r1
    cmp/eq r1, r2
    bf .L_0606E766
    mov.l .L_FUN_0606CC00_0606E7A8, r0
    jsr @r0
    mov.l @r8, r4
    bra .L_0606E76A
    mov.l @(16, r8), r1
.L_0606E766:
    mov.l @(40, r8), r0
    mov.l @(16, r8), r1
.L_0606E76A:
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bt/s .L_0606E73A
    cmp/ge r11, r10
    bf/s .L_0606E77A
    cmp/ge r0, r10
    bf .L_0606E73A
.L_0606E77A:
    mov.l .L_FUN_0606F2CC_0606E7AC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_0606E73A
.L_0606E784:
    mov.w .L_wpool_0606E79A, r0
.L_0606E786:
    add #0x4, r14
.L_0606E788:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E798:
    .2byte 0x0103
.L_wpool_0606E79A:
    .2byte 0x0102
    .balign 4
.L_main_FUN_0601A5F4_0606E79C:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DC54_0606E7A0:
    .4byte FUN_0606DC54
.L_pool_0606E7A4:
    .4byte 0x7FFFFFFF
.L_FUN_0606CC00_0606E7A8:
    .4byte FUN_0606CC00
.L_FUN_0606F2CC_0606E7AC:
    .4byte FUN_0606F2CC
