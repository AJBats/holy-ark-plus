/* FUN_06054D14: the disc's 06054D14-06054DDF
 * Nothing in the program leads here. */
    .global FUN_06054D14
FUN_06054D14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l r6, @(8, r14)
    mov.l r7, @(12, r14)
    mov.l @(4, r14), r3
    mov.l r3, @(20, r14)
    mov.l @(20, r14), r8
    mov.l .L_pool_06054DD4, r3
    mov.l @(20, r14), r11
    and r3, r8
    shlr16 r11
    mov.l @(12, r14), r3
    mov r8, r4
    mov.l r3, @(24, r14)
    mov.l @(24, r14), r9
    mov.l .L_pool_06054DD4, r3
    mov.l @(24, r14), r10
    and r3, r9
    shlr16 r10
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov r9, r5
    mov.l r0, @(16, r14)
    mov r10, r5
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov r8, r4
    mov r0, r8
    mov r9, r5
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov r11, r4
    mov r0, r9
    mov r10, r5
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov r11, r4
    mov.l @(16, r14), r1
    shlr16 r1
    add r1, r8
    add r9, r8
    cmp/hs r9, r8
    bt .L_06054D82
    mov.l .L_pool_06054DDC, r1
    add r1, r0
.L_06054D82:
    mov r8, r1
    shlr16 r1
    mov r0, r12
    add r1, r12
    mov.l .L_pool_06054DD4, r1
    and r8, r1
    shll16 r1
    mov.l .L_pool_06054DD4, r3
    mov.l @(16, r14), r2
    mov r1, r13
    and r3, r2
    or r2, r13
    mov r12, r8
    mov r13, r9
    mov.l @(8, r14), r5
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov.l @(20, r14), r4
    mov.l @(24, r14), r5
    mov r0, r10
    mov.l .L_FUN_06055A18_06054DD8, r3
    jsr @r3
    mov.l @r14, r4
    mov r10, r1
    add r0, r1
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov r12, r8
    mov.l @r15+, r14
    add r1, r8
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r8, r0
    mov r9, r1
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06054DD4:
    .4byte 0x0000FFFF
.L_FUN_06055A18_06054DD8:
    .4byte FUN_06055A18
.L_pool_06054DDC:
    .4byte 0x00010000
