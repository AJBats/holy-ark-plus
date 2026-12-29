/* FUN_06032854: the disc's 06032854-06032897
 * Nothing in the program leads here. */
    .global FUN_06032854
FUN_06032854:
    mov.l @r15, r2
    exts.w r6, r6
    exts.w r7, r7
    mov #0x0, r3
    exts.w r2, r2
    muls.w r6, r2
    sub r2, r7
    sts macl, r1
    mul.l r7, r6
    add r1, r1
    bra .L_0603288A
    add r1, r5
.L_0603286C:
    add #-0x2, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06032882
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06032882
    mov.w @r4, r1
    mov.w r1, @r5
.L_06032882:
    add #0x2, r5
    mul.l r7, r6
    add #0x2, r4
    add #0x1, r3
.L_0603288A:
    sts macl, r1
    cmp/ge r1, r3
    bf/s .L_0603286C
    mov r4, r1
    rts
    nop
    .2byte 0x0000
