/* FUN_0604FB88: the disc's 0604FB88-0604FB9B */
    .global FUN_0604FB88
FUN_0604FB88:
    mov.l .L_main_VAR_06026304_0604FB94, r1
    mov.l .L_DAT_060517B0_0604FB98, r2
    mov.l @r2, r2
    mov #0x0, r0
    rts
    mov.l r2, @r1
    .balign 4
.L_main_VAR_06026304_0604FB94:
    .4byte main_VAR_06026304
.L_DAT_060517B0_0604FB98:
    .4byte DAT_060517B0
