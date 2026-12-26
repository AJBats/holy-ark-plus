/* FUN_0604F34C: the disc's 0604F34C-0604F35F */
    .global FUN_0604F34C
FUN_0604F34C:
    mov.l .L_main_VAR_06026304_0604F358, r1
    mov.l .L_DAT_06050C08_0604F35C, r2
    mov.l @r2, r2
    mov #0x0, r0
    rts
    mov.l r2, @r1
    .balign 4
.L_main_VAR_06026304_0604F358:
    .4byte main_VAR_06026304
.L_DAT_06050C08_0604F35C:
    .4byte DAT_06050C08
