/* FUN_0604A6E0: the disc's 0604A6E0-0604A6F3 */
    .global FUN_0604A6E0
FUN_0604A6E0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A6F0, r1
    jsr @r1
    mov #0x12, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A6F0:
    .4byte FUN_0604B76C
