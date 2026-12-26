/* FUN_0606FD10: the disc's 0606FD10-0606FD33
 * Nothing in the program leads here. */
    .global FUN_0606FD10
FUN_0606FD10:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_06074498_0606FD30, r1
    mov.l @r1, r1
    mov.l @(28, r1), r2
    mov.l r2, @r4
    add #0x4, r4
    mov.l @(32, r1), r2
    mov.l r2, @r4
    add #0x4, r4
    mov.l @(36, r1), r2
    mov.l r2, @r4
    mov.l @(40, r1), r1
    mov.l r1, @(4, r4)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074498_0606FD30:
    .4byte VAR_06074498
