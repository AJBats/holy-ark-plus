/* FUN_0606CA7C: the disc's 0606CA7C-0606CAC3 */
    .global FUN_0606CA7C
FUN_0606CA7C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    add #0x30, r1
    mov.l @(28, r1), r1
    mov #0x1, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_0606CA96
    mov r15, r14
    mov.l .L_FUN_0606C960_0606CAA0, r1
    jsr @r1
    nop
.L_0606CA96:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606C960_0606CAA0:
    .4byte FUN_0606C960
    .asciz "STM_SGL Version 2.11 1996-03-21"
