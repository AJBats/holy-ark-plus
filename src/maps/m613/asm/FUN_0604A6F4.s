/* FUN_0604A6F4: the disc's 0604A6F4-0604A707 */
    .global FUN_0604A6F4
FUN_0604A6F4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A704, r1
    jsr @r1
    mov #0x13, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A704:
    .4byte FUN_0604B76C
