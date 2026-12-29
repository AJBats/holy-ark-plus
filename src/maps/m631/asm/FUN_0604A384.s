/* FUN_0604A384: the disc's 0604A384-0604A39B */
    .global FUN_0604A384
FUN_0604A384:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A394, r4
    mov.l .L_FUN_0604A29C_0604A398, r1
    jsr @r1
    mov #0xD, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A394:
    .2byte 0x0329
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A398:
    .4byte FUN_0604A29C
