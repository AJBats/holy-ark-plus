/* FUN_0604EAEC: the disc's 0604EAEC-0604EB0B */
    .global FUN_0604EAEC
FUN_0604EAEC:
    mov.l .L_main_VAR_06026304_0604EB00, r7
    mov.l @r7, r2
    mov.l .L_pool_0604EB04, r3
    cmp/eq r3, r2
    bt .L_0604EAFC
    mov.l .L_DAT_06050248_0604EB08, r1
    mov.l r2, @r1
    mov.l r3, @r7
.L_0604EAFC:
    rts
    mov #0x0, r0
    .balign 4
.L_main_VAR_06026304_0604EB00:
    .4byte main_VAR_06026304
.L_pool_0604EB04:
    .4byte 0x00030000
.L_DAT_06050248_0604EB08:
    .4byte DAT_06050248
