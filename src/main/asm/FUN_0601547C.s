/* FUN_0601547C: the disc's 0601547C-060154BF */
    .global FUN_0601547C
FUN_0601547C:
    mov #0x7, r4
    mov.l .L_DAT_0601F560_060154B8, r5
    mov #0x2C, r6
    mov #0x0, r7
.L_06015484:
    mul.l r6, r3
    mov.l @r5, r1
    sts macl, r2
    add r1, r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r4, r3
    bf/s .L_06015484
    mov.l r7, @(24, r2)
    mov.l .L_FUN_060151AC_060154BC, r1
    jsr @r1
    nop
    mov.l .L_DAT_0601F564_060154AC, r2
    mov #0x0, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0601F564_060154AC:
    .4byte DAT_0601F564
.L_VAR_0602064C_060154B0:
    .4byte VAR_0602064C
.L_VAR_06020650_060154B4:
    .4byte VAR_06020650
.L_DAT_0601F560_060154B8:
    .4byte DAT_0601F560
.L_FUN_060151AC_060154BC:
    .4byte FUN_060151AC
