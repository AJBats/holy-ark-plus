/* FUN_0605C034: the disc's 0605C034-0605C057
 * Nothing in the program leads here. */
    .global FUN_0605C034
FUN_0605C034:
    mov.l r14, @-r15
    mov.l .L_VAR_060A9938_0605C054, r1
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
.L_VAR_060A9938_0605C054:
    .4byte VAR_060A9938
