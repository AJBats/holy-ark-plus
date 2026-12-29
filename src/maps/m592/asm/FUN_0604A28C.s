/* FUN_0604A28C: the disc's 0604A28C-0604A29F */
    .global FUN_0604A28C
FUN_0604A28C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AFAC_0604A29C, r1
    jsr @r1
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AFAC_0604A29C:
    .4byte FUN_0604AFAC
