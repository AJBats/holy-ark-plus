/* FUN_060BD7F4: the disc's 060BD7F4-060BD80F */
    .global FUN_060BD7F4
FUN_060BD7F4:
    mov.l .L_main_VAR_060262C0_060BD80C, r2
    mov #0x73, r1
    mov.l r1, @(4, r2)
    mov r2, r3
    add #0x8, r3
    mov #0x3C, r1
    mov.w r1, @r3
    add #0xA, r2
    mov #0x0, r1
    rts
    mov.b r1, @r2
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_060BD80C:
    .4byte main_VAR_060262C0
