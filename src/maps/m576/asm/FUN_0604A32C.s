/* FUN_0604A32C: the disc's 0604A32C-0604A33F */
    .global FUN_0604A32C
FUN_0604A32C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A33C, r1
    jsr @r1
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A33C:
    .4byte FUN_0604A230
