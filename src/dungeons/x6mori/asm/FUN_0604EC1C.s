/* FUN_0604EC1C: the disc's 0604EC1C-0604EC3B */
    .global FUN_0604EC1C
FUN_0604EC1C:
    mov.l .L_main_VAR_06026304_0604EC30, r7
    mov.l @r7, r2
    mov.l .L_pool_0604EC34, r3
    cmp/eq r3, r2
    bt .L_0604EC2C
    mov.l .L_DAT_0605064C_0604EC38, r1
    mov.l r2, @r1
    mov.l r3, @r7
.L_0604EC2C:
    rts
    mov #0x0, r0
    .balign 4
.L_main_VAR_06026304_0604EC30:
    .4byte main_VAR_06026304
.L_pool_0604EC34:
    .4byte 0x00030000
.L_DAT_0605064C_0604EC38:
    .4byte DAT_0605064C
