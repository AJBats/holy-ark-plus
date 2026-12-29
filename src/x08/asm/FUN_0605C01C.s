/* FUN_0605C01C: the disc's 0605C01C-0605C033
 * Nothing in the program leads here. */
    .global FUN_0605C01C
FUN_0605C01C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A9938_0605C030, r1
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r2, @(28, r1)
    mov.l r4, @(36, r1)
    mov.l r5, @(40, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A9938_0605C030:
    .4byte VAR_060A9938
