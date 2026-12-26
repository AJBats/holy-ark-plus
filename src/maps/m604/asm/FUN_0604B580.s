/* FUN_0604B580: the disc's 0604B580-0604B58F
 * Nothing in the program leads here. */
    .global FUN_0604B580
FUN_0604B580:
    exts.w r4, r4
    mov.l .L_main_VAR_060214D0_0604B58C, r1
    mov.l r4, @(8, r1)
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_0604B58C:
    .4byte main_VAR_060214D0
