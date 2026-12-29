/* FUN_0602EBA0: the disc's 0602EBA0-0602EBEB */
    .global FUN_0602EBA0
FUN_0602EBA0:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602EBD8, r1
    mov.l @r1, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602EBD4, r1
    mul.l r1, r2
    mov.l .L_FUN_0602EAA8_0602EBDC, r0
    sts macl, r4
    mov.l .L_main_VAR_06021930_0602EBE0, r1
    jsr @r0
    add r1, r4
    tst r0, r0
    bt .L_0602EBC8
    mov.l .L_VAR_0603D3A8_0602EBE4, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602EBD6, r1
    add r1, r2
    mov.w @r2, r1
    bra .L_0602EBCC
    add #0x2, r1
.L_0602EBC8:
    mov.l .L_VAR_0603D3A4_0602EBE8, r2
    mov #0x0, r1
.L_0602EBCC:
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602EBD4:
    .2byte 0x011C
.L_wpool_0602EBD6:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_0602EBD8:
    .4byte VAR_0603D3A0
.L_FUN_0602EAA8_0602EBDC:
    .4byte FUN_0602EAA8
.L_main_VAR_06021930_0602EBE0:
    .4byte main_VAR_06021930
.L_VAR_0603D3A8_0602EBE4:
    .4byte VAR_0603D3A8
.L_VAR_0603D3A4_0602EBE8:
    .4byte VAR_0603D3A4
