/* FUN_0606DD88: the disc's 0606DD88-0606DDB3 */
    .global FUN_0606DD88
FUN_0606DD88:
    exts.b r5, r5
    mov #0x0, r7
    mov #0x7, r6
    mov.l .L_main_VAR_060218D8_0606DDAC, r2
    mov.l .L_main_VAR_06026080_0606DDB0, r3
.L_0606DD92:
    mov.b @r2, r1
    tst r1, r1
    bf/s .L_0606DDA0
    add #0x1, r7
    mov.l r4, @r3
    rts
    mov.b r5, @r2
.L_0606DDA0:
    add #0x1, r2
    cmp/gt r6, r7
    bf/s .L_0606DD92
    add #0x4, r3
    rts
    nop
    .balign 4
.L_main_VAR_060218D8_0606DDAC:
    .4byte main_VAR_060218D8
.L_main_VAR_06026080_0606DDB0:
    .4byte main_VAR_06026080
