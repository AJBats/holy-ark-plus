/* FUN_06054974: the disc's 06054974-06054997
 * Nothing in the program leads here. */
    .global FUN_06054974
FUN_06054974:
    mov.l r14, @-r15
    mov.l .L_VAR_0605CA08_06054990, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06054988
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605CA04_06054994, r1
    mov.l r2, @r1
.L_06054988:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605CA08_06054990:
    .4byte VAR_0605CA08
.L_VAR_0605CA04_06054994:
    .4byte VAR_0605CA04
