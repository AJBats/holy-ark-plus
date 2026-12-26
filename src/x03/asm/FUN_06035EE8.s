/* FUN_06035EE8: the disc's 06035EE8-06035F03 */
    .global FUN_06035EE8
FUN_06035EE8:
    mov.l .L_VAR_0603D6B0_06035EF8, r1
    mov.w r4, @r1
    mov.l .L_VAR_0603D606_06035EFC, r1
    mov.w r4, @r1
    mov.l .L_VAR_0603D650_06035F00, r2
    mov #0x1, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_VAR_0603D6B0_06035EF8:
    .4byte VAR_0603D6B0
.L_VAR_0603D606_06035EFC:
    .4byte VAR_0603D606
.L_VAR_0603D650_06035F00:
    .4byte VAR_0603D650
