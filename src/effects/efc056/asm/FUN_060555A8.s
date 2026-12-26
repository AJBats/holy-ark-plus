/* FUN_060555A8: the disc's 060555A8-060555CB
 * Nothing in the program leads here. */
    .global FUN_060555A8
FUN_060555A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l r6, @(8, r14)
    mov.l r7, @(12, r14)
    mov.l .L_FUN_06054B08_060555C8, r1
    jsr @r1
    mov r14, r4
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06054B08_060555C8:
    .4byte FUN_06054B08
