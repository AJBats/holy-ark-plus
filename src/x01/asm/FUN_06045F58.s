/* FUN_06045F58: the disc's 06045F58-06045F7F */
    .global FUN_06045F58
FUN_06045F58:
    exts.w r5, r5
    cmp/pl r5
    bt .L_06045F60
    mov #0x1, r5
.L_06045F60:
    mov.l .L_main_VAR_06021810_06045F7C, r1
    mov.l @(56, r1), r2
    mov.l r2, @(60, r1)
    mov r1, r2
    add #0x40, r2
    mov.l r4, @r2
    mov r1, r2
    add #0x44, r2
    mov.w r5, @r2
    add #0x46, r1
    mov #0x0, r2
    rts
    mov.w r2, @r1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021810_06045F7C:
    .4byte main_VAR_06021810
