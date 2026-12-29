/* FUN_06045F34: the disc's 06045F34-06045F57 */
    .global FUN_06045F34
FUN_06045F34:
    exts.w r5, r5
    cmp/pl r5
    bt .L_06045F3C
    mov #0x1, r5
.L_06045F3C:
    mov.l .L_main_VAR_06021810_06045F54, r1
    mov.l @(40, r1), r2
    mov.l r4, @(48, r1)
    mov.l r2, @(44, r1)
    mov r1, r2
    add #0x34, r2
    mov.w r5, @r2
    add #0x36, r1
    mov #0x0, r2
    rts
    mov.w r2, @r1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021810_06045F54:
    .4byte main_VAR_06021810
