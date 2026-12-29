/* FUN_0602CF30: the disc's 0602CF30-0602CF43
 * Nothing in the program leads here. */
    .global FUN_0602CF30
FUN_0602CF30:
    mov.w @r4, r1
    mov.l .L_VAR_0603CFA0_0602CF40, r2
    mov r1, r0
    shll2 r0
    mov #0x0, r1
    rts
    mov.l r1, @(r0, r2)
    .2byte 0x0000
    .balign 4
.L_VAR_0603CFA0_0602CF40:
    .4byte VAR_0603CFA0
