/* FUN_0604A37C: the disc's 0604A37C-0604A38F */
    .global FUN_0604A37C
FUN_0604A37C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A230_0604A38C, r1
    jsr @r1
    mov #0x5, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A230_0604A38C:
    .4byte FUN_0604A230
