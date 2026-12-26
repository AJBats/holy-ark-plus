/* FUN_06052528: the disc's 06052528-06052537 */
    .global FUN_06052528
FUN_06052528:
    mov.l .L_DAT_0605C93C_06052534, r2
    mov #0x0, r1
    mov.l r1, @r2
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0605C93C_06052534:
    .4byte DAT_0605C93C
