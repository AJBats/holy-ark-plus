/* FUN_0606FCF8: the disc's 0606FCF8-0606FD0F
 * Nothing in the program leads here. */
    .global FUN_0606FCF8
FUN_0606FCF8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_06074498_0606FD0C, r1
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r2, @(28, r1)
    mov.l r4, @(36, r1)
    mov.l r5, @(40, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074498_0606FD0C:
    .4byte VAR_06074498
