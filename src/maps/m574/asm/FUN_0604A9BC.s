/* FUN_0604A9BC: the disc's 0604A9BC-0604A9CF */
    .global FUN_0604A9BC
FUN_0604A9BC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604BE34_0604A9CC, r0
    jsr @r0
    mov #0x62, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604BE34_0604A9CC:
    .4byte FUN_0604BE34
