/* FUN_060154D4: the disc's 060154D4-060154FF */
    .global FUN_060154D4
FUN_060154D4:
    bt .L_060154DE
    jsr @r8
    mov #0x1, r4
    bra .L_060154D0
    mov.l @r10, r2
.L_060154DE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0602064C_060154E8:
    .4byte VAR_0602064C
.L_VAR_06020650_060154EC:
    .4byte VAR_06020650
.L_FUN_06014E38_060154F0:
    .4byte FUN_06014E38
DAT_060154F4:
    .asciz "Not found"
    .byte 0x00, 0x00
