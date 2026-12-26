/* FUN_06015468: the disc's 06015468-0601547B */
    .global FUN_06015468
FUN_06015468:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F564_060154AC, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_VAR_0602064C_060154B0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_06020650_060154B4, r1
    mov.l r2, @r1
    mov #0x0, r3
