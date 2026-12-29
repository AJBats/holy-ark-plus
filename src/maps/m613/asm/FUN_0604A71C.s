/* FUN_0604A71C: the disc's 0604A71C-0604A72F */
    .global FUN_0604A71C
FUN_0604A71C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B76C_0604A72C, r1
    jsr @r1
    mov #0x15, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B76C_0604A72C:
    .4byte FUN_0604B76C
