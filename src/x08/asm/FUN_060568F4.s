/* FUN_060568F4: the disc's 060568F4-06056903 */
    .global FUN_060568F4
FUN_060568F4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A89E0_06056900, r1
    mov.l r4, @(16, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A89E0_06056900:
    .4byte VAR_060A89E0
