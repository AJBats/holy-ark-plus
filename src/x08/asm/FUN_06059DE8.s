/* FUN_06059DE8: the disc's 06059DE8-06059DFB */
    .global FUN_06059DE8
FUN_06059DE8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A9938_06059DF8, r1
    mov.l @r1, r1
    mov.l r4, @(32, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060A9938_06059DF8:
    .4byte VAR_060A9938
