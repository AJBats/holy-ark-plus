/* FUN_06054940: the disc's 06054940-06054973
 * Nothing in the program leads here. */
    .global FUN_06054940
FUN_06054940:
    mov.l r14, @-r15
    mov.l .L_VAR_0605CA04_06054968, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06054950
    mov r15, r14
    bra .L_06054962
    mov #-0x1, r0
.L_06054950:
    movt r3
    mov.l r3, @r2
    mov.l .L_VAR_0605CA0C_0605496C, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0605CA08_06054970, r1
    movt r3
    mov.l r3, @r1
    mov #0x0, r0
.L_06054962:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605CA04_06054968:
    .4byte VAR_0605CA04
.L_VAR_0605CA0C_0605496C:
    .4byte VAR_0605CA0C
.L_VAR_0605CA08_06054970:
    .4byte VAR_0605CA08
