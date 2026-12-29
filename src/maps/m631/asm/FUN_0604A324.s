/* FUN_0604A324: the disc's 0604A324-0604A33B */
    .global FUN_0604A324
FUN_0604A324:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A334, r4
    mov.l .L_FUN_0604A29C_0604A338, r1
    jsr @r1
    mov #0x9, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A334:
    .2byte 0x0325
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A338:
    .4byte FUN_0604A29C
