/* FUN_06053B44: the disc's 06053B44-06053B5B
 * Nothing in the program leads here. */
    .global FUN_06053B44
FUN_06053B44:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E744_06053B54, r1
    mov.l r4, @r1
    mov.l .L_VAR_0605E804_06053B58, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E744_06053B54:
    .4byte VAR_0605E744
.L_VAR_0605E804_06053B58:
    .4byte VAR_0605E804
