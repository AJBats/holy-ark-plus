/* FUN_06059DFC: the disc's 06059DFC-06059E1F */
    .global FUN_06059DFC
FUN_06059DFC:
    mov.l r14, @-r15
    mov.l .L_VAR_060A9938_06059E1C, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x1C, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06059E12
    mov r15, r14
    bra .L_06059E16
    mov #0x0, r0
.L_06059E12:
    mov.l r4, @r2
    movt r0
.L_06059E16:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A9938_06059E1C:
    .4byte VAR_060A9938
