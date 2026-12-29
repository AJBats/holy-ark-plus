/* FUN_060BD7E8: the disc's 060BD7E8-060BD7F3 */
    .global FUN_060BD7E8
FUN_060BD7E8:
    mov.l .L_main_VAR_06021910_060BD7F0, r1
    rts
    mov.l r4, @(16, r1)
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021910_060BD7F0:
    .4byte main_VAR_06021910
