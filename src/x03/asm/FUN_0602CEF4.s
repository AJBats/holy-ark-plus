/* FUN_0602CEF4: the disc's 0602CEF4-0602CF0F */
    .global FUN_0602CEF4
FUN_0602CEF4:
    mov #0x0, r2
    mov.w .L_wpool_0602CF0A, r7
    mov #0x0, r3
    mov.l .L_VAR_0603CFA0_0602CF0C, r1
.L_0602CEFC:
    mov.l r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_0602CEFC
    add #0x4, r1
    rts
    nop
.L_wpool_0602CF0A:
    .2byte 0x00FF
    .balign 4
.L_VAR_0603CFA0_0602CF0C:
    .4byte VAR_0603CFA0
