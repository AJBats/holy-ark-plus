/* FUN_0602CF20: the disc's 0602CF20-0602CF2F
 * Nothing in the program leads here. */
    .global FUN_0602CF20
FUN_0602CF20:
    mov.w @r4, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_0602CF2C, r1
    rts
    mov.l r4, @(r0, r1)
    .balign 4
.L_VAR_0603CFA0_0602CF2C:
    .4byte VAR_0603CFA0
