/* FUN_060696F0: the disc's 060696F0-06069733
 * Nothing in the program leads here. */
    .global FUN_060696F0
FUN_060696F0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06069704
    mov r5, r8
    mov.w .L_wpool_06069728, r4
    bra .L_0606970C
    nop
.L_06069704:
    mov #0x7, r1
    cmp/hi r1, r8
    bf .L_06069716
    mov.w .L_wpool_0606972A, r4
.L_0606970C:
    mov.l .L_FUN_0606A5B4_0606972C, r1
    jsr @r1
    nop
    bra .L_06069720
    mov r14, r15
.L_06069716:
    mov.l .L_FUN_0606ADD0_06069730, r0
    jsr @r0
    nop
    mov.l r8, @(16, r0)
    mov r14, r15
.L_06069720:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06069728:
    .2byte 0x0504
.L_wpool_0606972A:
    .2byte 0x0503
    .balign 4
.L_FUN_0606A5B4_0606972C:
    .4byte FUN_0606A5B4
.L_FUN_0606ADD0_06069730:
    .4byte FUN_0606ADD0
