/* FUN_0604A6C8: the disc's 0604A6C8-0604A703 */
    .global FUN_0604A6C8
FUN_0604A6C8:
    sts.l pr, @-r15
    mov.l .L_VAR_0604B958_0604A6F4, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A6E6
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604B5A8_0604A6F8, r5
    mov.w .L_wpool_0604A6F2, r4
    mov.l .L_FUN_0604AD9C_0604A6FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A6E6:
    mov.l .L_FUN_0604AB50_0604A700, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6F2:
    .2byte 0x03D3
    .balign 4
.L_VAR_0604B958_0604A6F4:
    .4byte VAR_0604B958
.L_DAT_0604B5A8_0604A6F8:
    .4byte DAT_0604B5A8
.L_FUN_0604AD9C_0604A6FC:
    .4byte FUN_0604AD9C
.L_FUN_0604AB50_0604A700:
    .4byte FUN_0604AB50
