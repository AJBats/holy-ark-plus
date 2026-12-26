/* FUN_060594BC: the disc's 060594BC-060594DF */
    .global FUN_060594BC
FUN_060594BC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r6, r6
    bt/s .L_060594D0
    mov r15, r14
    mov.l .L_FUN_06058E4C_060594DC, r1
    jsr @r1
    nop
    bra .L_060594D2
    mov #0x1, r0
.L_060594D0:
    mov #0x0, r0
.L_060594D2:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06058E4C_060594DC:
    .4byte FUN_06058E4C
