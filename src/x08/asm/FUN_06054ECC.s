/* FUN_06054ECC: the disc's 06054ECC-06054EDB
 * Nothing in the program leads here. */
    .global FUN_06054ECC
FUN_06054ECC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8924_06054ED8, r1
    mov.l @r1, r0
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8924_06054ED8:
    .4byte VAR_060A8924
