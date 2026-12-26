/* FUN_0605690C: the disc's 0605690C-0605691B */
    .global FUN_0605690C
FUN_0605690C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E810_06056918, r1
    mov.l r4, @(16, r1)
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E810_06056918:
    .4byte VAR_0605E810
