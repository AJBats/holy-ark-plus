/* FUN_0604EE38: the disc's 0604EE38-0604EE57 */
    .global FUN_0604EE38
FUN_0604EE38:
    mov.l .L_main_VAR_06026304_0604EE4C, r7
    mov.l @r7, r2
    mov.l .L_pool_0604EE50, r3
    cmp/eq r3, r2
    bt .L_0604EE48
    mov.l .L_DAT_060511F4_0604EE54, r1
    mov.l r2, @r1
    mov.l r3, @r7
.L_0604EE48:
    rts
    mov #0x0, r0
    .balign 4
.L_main_VAR_06026304_0604EE4C:
    .4byte main_VAR_06026304
.L_pool_0604EE50:
    .4byte 0x00030000
.L_DAT_060511F4_0604EE54:
    .4byte DAT_060511F4
