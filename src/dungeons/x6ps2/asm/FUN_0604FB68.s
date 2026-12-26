/* FUN_0604FB68: the disc's 0604FB68-0604FB87 */
    .global FUN_0604FB68
FUN_0604FB68:
    mov.l .L_main_VAR_06026304_0604FB7C, r7
    mov.l @r7, r2
    mov.l .L_pool_0604FB80, r3
    cmp/eq r3, r2
    bt .L_0604FB78
    mov.l .L_DAT_060517B0_0604FB84, r1
    mov.l r2, @r1
    mov.l r3, @r7
.L_0604FB78:
    rts
    mov #0x0, r0
    .balign 4
.L_main_VAR_06026304_0604FB7C:
    .4byte main_VAR_06026304
.L_pool_0604FB80:
    .4byte 0x00013333
.L_DAT_060517B0_0604FB84:
    .4byte DAT_060517B0
