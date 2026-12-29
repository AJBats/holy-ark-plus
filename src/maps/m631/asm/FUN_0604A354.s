/* FUN_0604A354: the disc's 0604A354-0604A36B */
    .global FUN_0604A354
FUN_0604A354:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A364, r4
    mov.l .L_FUN_0604A29C_0604A368, r1
    jsr @r1
    mov #0xB, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A364:
    .2byte 0x0327
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A368:
    .4byte FUN_0604A29C
