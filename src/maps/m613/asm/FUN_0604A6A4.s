/* FUN_0604A6A4: the disc's 0604A6A4-0604A6B7 */
    .global FUN_0604A6A4
FUN_0604A6A4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A6B4, r1
    jsr @r1
    mov #0xF, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A6B4:
    .4byte FUN_0604B76C
