/* FUN_0604ABF8: the disc's 0604ABF8-0604AC07
 * Nothing in the program leads here. */
    .global FUN_0604ABF8
FUN_0604ABF8:
    exts.w r4, r4
    mov.l .L_main_VAR_060214D0_0604AC04, r1
    mov.l r4, @(8, r1)
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_0604AC04:
    .4byte main_VAR_060214D0
