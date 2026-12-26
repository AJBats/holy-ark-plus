/* FUN_0606B494: the disc's 0606B494-0606B4AB
 * Nothing in the program leads here. */
    .global FUN_0606B494
FUN_0606B494:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743D0_0606B4A8, r1
    sub r1, r4
    mov r4, r0
    shar r0
    mov.l @r15+, r14
    rts
    shar r0
    .2byte 0x0000
    .balign 4
.L_VAR_060743D0_0606B4A8:
    .4byte VAR_060743D0
