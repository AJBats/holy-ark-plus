/* FUN_0604A920: the disc's 0604A920-0604A92F
 * Nothing in the program leads here. */
    .global FUN_0604A920
FUN_0604A920:
    exts.w r4, r4
    mov.l .L_main_VAR_060214D0_0604A92C, r1
    mov.l r4, @(8, r1)
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_0604A92C:
    .4byte main_VAR_060214D0
