/* FUN_0606B3CC: the disc's 0606B3CC-0606B3DB
 * Nothing in the program leads here. */
    .global FUN_0606B3CC
FUN_0606B3CC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743C0_0606B3D8, r1
    mov.l r4, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060743C0_0606B3D8:
    .4byte VAR_060743C0
