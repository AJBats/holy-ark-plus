/* FUN_0605C528: the disc's 0605C528-0605C53F
 * Nothing in the program leads here. */
    .global FUN_0605C528
FUN_0605C528:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0605C53C, r1
    mov.l @r1, r1
    mov #0x0, r2
    mov.l r2, @(28, r1)
    mov.l r4, @(36, r1)
    mov.l r5, @(40, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0605C53C:
    .4byte 0x060CBE88
