/* FUN_060BD558: the disc's 060BD558-060BD563 */
    .global FUN_060BD558
FUN_060BD558:
    mov.l .L_main_VAR_060262C0_060BD560, r1
    rts
    mov.l r4, @r1
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_060BD560:
    .4byte main_VAR_060262C0
