/* FUN_0605C034: the disc's 0605C034-0605C04B
 * Nothing in the program leads here. */
    .global FUN_0605C034
FUN_0605C034:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F768_0605C048, r1
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r2, @(28, r1)
    mov.l r4, @(36, r1)
    mov.l r5, @(40, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605F768_0605C048:
    .4byte VAR_0605F768
