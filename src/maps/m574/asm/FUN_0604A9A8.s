/* FUN_0604A9A8: the disc's 0604A9A8-0604A9BB */
    .global FUN_0604A9A8
FUN_0604A9A8:
    sts.l pr, @-r15
    mov.l .L_FUN_0604BE34_0604A9B8, r0
    jsr @r0
    mov #0x61, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604BE34_0604A9B8:
    .4byte FUN_0604BE34
