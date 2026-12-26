/* FUN_0601820C: the disc's 0601820C-06018227
 * Nothing in the program leads here. */
    .global FUN_0601820C
FUN_0601820C:
    mov.l r14, @-r15
    mov.l .L_VAR_060206F8_06018224, r2
    mov.l @r2, r1
    mov.w @r1, r1
    mov.w r1, @r4
    mov.l @r2, r1
    mov r15, r14
    add #0x2, r1
    mov.w @r1, r1
    mov.w r1, @r5
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060206F8_06018224:
    .4byte VAR_060206F8
