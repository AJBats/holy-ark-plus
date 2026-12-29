/* FUN_060329D8: the disc's 060329D8-06032A13
 * Nothing in the program leads here. */
    .global FUN_060329D8
FUN_060329D8:
    sts.l pr, @-r15
    mov r5, r3
    exts.w r6, r6
    mov.l @(4, r15), r2
    exts.w r7, r7
    exts.w r2, r2
    muls.w r6, r2
    add #-0x1, r7
    sts macl, r1
    add r1, r1
    add r1, r4
    mov r2, r1
    add #0x1, r1
    mul.l r6, r1
    sub r2, r7
    mov r4, r5
    sts macl, r1
    add r1, r1
    add r1, r3
    mul.l r7, r6
    mov.l .L_main_FUN_0601F2D8_06032A10, r1
    mov r3, r4
    sts macl, r6
    jsr @r1
    add r6, r6
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601F2D8_06032A10:
    .4byte main_FUN_0601F2D8
