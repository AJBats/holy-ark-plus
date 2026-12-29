/* FUN_060173C4: the disc's 060173C4-060173D7 */
    .global FUN_060173C4
FUN_060173C4:
    mov.l .L_DAT_0601F87C_06017404, r6
    mov.l @r6, r1
    tst r1, r1
    bf .L_060173E6
    mov.l .L_DAT_0601F88A_06017408, r7
    mov.l .L_DAT_0601F870_0601740C, r3
    mov r3, r1
    mov.w @r1+, r2
    add #0x4, r3
    mov.w r2, @r7
