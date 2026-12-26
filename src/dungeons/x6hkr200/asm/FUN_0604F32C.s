/* FUN_0604F32C: the disc's 0604F32C-0604F34B */
    .global FUN_0604F32C
FUN_0604F32C:
    mov.l .L_main_VAR_06026304_0604F340, r7
    mov.l @r7, r2
    mov.l .L_pool_0604F344, r3
    cmp/eq r3, r2
    bt .L_0604F33C
    mov.l .L_DAT_06050C08_0604F348, r1
    mov.l r2, @r1
    mov.l r3, @r7
.L_0604F33C:
    rts
    mov #0x0, r0
    .balign 4
.L_main_VAR_06026304_0604F340:
    .4byte main_VAR_06026304
.L_pool_0604F344:
    .4byte 0x00013333
.L_DAT_06050C08_0604F348:
    .4byte DAT_06050C08
