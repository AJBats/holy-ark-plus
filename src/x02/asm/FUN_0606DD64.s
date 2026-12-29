/* FUN_0606DD64: the disc's 0606DD64-0606DD87 */
    .global FUN_0606DD64
FUN_0606DD64:
    mov #0x0, r3
    mov #0x7, r6
    mov #0x0, r7
    mov.l .L_main_VAR_060218D8_0606DD80, r2
    mov.l .L_main_VAR_06026080_0606DD84, r1
.L_0606DD6E:
    mov.l r7, @r1
    mov.b r7, @r2
    add #0x1, r2
    add #0x1, r3
    cmp/gt r6, r3
    bf/s .L_0606DD6E
    add #0x4, r1
    rts
    nop
    .balign 4
.L_main_VAR_060218D8_0606DD80:
    .4byte main_VAR_060218D8
.L_main_VAR_06026080_0606DD84:
    .4byte main_VAR_06026080
