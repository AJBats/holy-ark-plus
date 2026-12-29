/* FUN_060BDB6C: the disc's 060BDB6C-060BDB7F */
    .global FUN_060BDB6C
FUN_060BDB6C:
    mov.l .L_main_DAT_0601F884_060BDB7C, r1
    mov.w r4, @r1
    mov r1, r2
    add #0x2, r2
    mov.w r5, @r2
    add #0x4, r1
    rts
    mov.w r6, @r1
    .balign 4
.L_main_DAT_0601F884_060BDB7C:
    .4byte main_DAT_0601F884
