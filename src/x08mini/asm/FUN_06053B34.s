/* FUN_06053B34: the disc's 06053B34-06053B43
 * Nothing in the program leads here. */
    .global FUN_06053B34
FUN_06053B34:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E800_06053B40, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E800_06053B40:
    .4byte VAR_0605E800
