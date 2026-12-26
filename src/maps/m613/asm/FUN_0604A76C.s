/* FUN_0604A76C: the disc's 0604A76C-0604A77F */
    .global FUN_0604A76C
FUN_0604A76C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A77C, r1
    jsr @r1
    mov #0x19, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A77C:
    .4byte FUN_0604B76C
