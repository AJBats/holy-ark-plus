/* FUN_060539AC: the disc's 060539AC-060539BB
 * Nothing in the program leads here. */
    .global FUN_060539AC
FUN_060539AC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E724_060539B8, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E724_060539B8:
    .4byte VAR_0605E724
