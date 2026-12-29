/* FUN_0605C04C: the disc's 0605C04C-0605C06F
 * Nothing in the program leads here. */
    .global FUN_0605C04C
FUN_0605C04C:
    mov.l r14, @-r15
    mov.l .L_VAR_0605F768_0605C06C, r1
    mov.l @r1, r1
    mov.l @(28, r1), r2
    mov.l r2, @r4
    add #0x4, r4
    mov.l @(32, r1), r2
    mov.l r2, @r4
    add #0x4, r4
    mov.l @(36, r1), r2
    mov r15, r14
    mov.l r2, @r4
    mov.l @(40, r1), r1
    mov.l r1, @(4, r4)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605F768_0605C06C:
    .4byte VAR_0605F768
