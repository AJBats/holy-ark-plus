/* FUN_0604A368: the disc's 0604A368-0604A37B */
    .global FUN_0604A368
FUN_0604A368:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A378, r1
    jsr @r1
    mov #0x4, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A378:
    .4byte FUN_0604A230
