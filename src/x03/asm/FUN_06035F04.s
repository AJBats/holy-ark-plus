/* FUN_06035F04: the disc's 06035F04-06035F13 */
    .global FUN_06035F04
FUN_06035F04:
    exts.w r4, r4
    shll2 r4
    mov.l .L_VAR_0603CFA0_06035F10, r1
    add r1, r4
    rts
    mov.l @r4, r0
    .balign 4
.L_VAR_0603CFA0_06035F10:
    .4byte VAR_0603CFA0
