/* FUN_06069B1C: the disc's 06069B1C-06069B3F */
    .global FUN_06069B1C
FUN_06069B1C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060743B8_06069B34, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_060743B4_06069B38, r1
    mov.l r2, @r1
    mov.l .L_VAR_060743B0_06069B3C, r1
    mov.l r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060743B8_06069B34:
    .4byte VAR_060743B8
.L_VAR_060743B4_06069B38:
    .4byte VAR_060743B4
.L_VAR_060743B0_06069B3C:
    .4byte VAR_060743B0
