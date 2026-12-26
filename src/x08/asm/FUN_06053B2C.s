/* FUN_06053B2C: the disc's 06053B2C-06053B43
 * Nothing in the program leads here. */
    .global FUN_06053B2C
FUN_06053B2C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8914_06053B3C, r1
    mov.l r4, @r1
    mov.l .L_VAR_060A89D4_06053B40, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8914_06053B3C:
    .4byte VAR_060A8914
.L_VAR_060A89D4_06053B40:
    .4byte VAR_060A89D4
