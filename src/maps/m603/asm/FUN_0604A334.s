/* FUN_0604A334: the disc's 0604A334-0604A347 */
    .global FUN_0604A334
FUN_0604A334:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A74C_0604A344, r1
    jsr @r1
    mov #0xC, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A74C_0604A344:
    .4byte FUN_0604A74C
