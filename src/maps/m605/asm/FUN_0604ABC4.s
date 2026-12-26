/* FUN_0604ABC4: the disc's 0604ABC4-0604ABD3
 * Nothing in the program leads here. */
    .global FUN_0604ABC4
FUN_0604ABC4:
    exts.w r4, r4
    mov.l .L_main_VAR_060214D0_0604ABD0, r1
    mov.l r4, @(8, r1)
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_0604ABD0:
    .4byte main_VAR_060214D0
