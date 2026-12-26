/* FUN_0604A758: the disc's 0604A758-0604A76B */
    .global FUN_0604A758
FUN_0604A758:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A768, r1
    jsr @r1
    mov #0x18, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A768:
    .4byte FUN_0604B76C
