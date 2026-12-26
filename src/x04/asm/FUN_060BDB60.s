/* FUN_060BDB60: the disc's 060BDB60-060BDB6B */
    .global FUN_060BDB60
FUN_060BDB60:
    mov.l .L_main_VAR_060262C8_060BDB68, r1
    rts
    mov.w r4, @r1
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C8_060BDB68:
    .4byte main_VAR_060262C8
