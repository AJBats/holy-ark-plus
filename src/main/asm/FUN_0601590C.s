/* FUN_0601590C: the disc's 0601590C-06015917 */
    .global FUN_0601590C
FUN_0601590C:
    mov.l .L_VAR_060206D8_06015914, r2
    mov #0x1, r1
    rts
    mov.l r1, @r2
    .balign 4
.L_VAR_060206D8_06015914:
    .4byte VAR_060206D8
