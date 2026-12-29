/* FUN_060BDB54: the disc's 060BDB54-060BDB5F */
    .global FUN_060BDB54
FUN_060BDB54:
    exts.w r4, r4
    mov.l .L_main_VAR_060262C0_060BDB5C, r1
    rts
    mov.l r4, @(4, r1)
    .balign 4
.L_main_VAR_060262C0_060BDB5C:
    .4byte main_VAR_060262C0
