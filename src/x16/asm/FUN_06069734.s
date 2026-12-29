/* FUN_06069734: the disc's 06069734-06069777
 * Nothing in the program leads here. */
    .global FUN_06069734
FUN_06069734:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06069748
    mov r5, r8
    mov.w .L_wpool_0606976C, r4
    bra .L_06069750
    nop
.L_06069748:
    mov #0x7, r1
    cmp/hi r1, r8
    bf .L_0606975A
    mov.w .L_wpool_0606976E, r4
.L_06069750:
    mov.l .L_FUN_0606A5B4_06069770, r1
    jsr @r1
    nop
    bra .L_06069764
    mov r14, r15
.L_0606975A:
    mov.l .L_FUN_0606ADD0_06069774, r0
    jsr @r0
    nop
    mov.l r8, @(20, r0)
    mov r14, r15
.L_06069764:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606976C:
    .2byte 0x0504
.L_wpool_0606976E:
    .2byte 0x0503
    .balign 4
.L_FUN_0606A5B4_06069770:
    .4byte FUN_0606A5B4
.L_FUN_0606ADD0_06069774:
    .4byte FUN_0606ADD0
