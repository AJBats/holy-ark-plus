/* FUN_060594A4: the disc's 060594A4-060594C7 */
    .global FUN_060594A4
FUN_060594A4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r6, r6
    bt/s .L_060594B8
    mov r15, r14
    mov.l .L_FUN_06058E34_060594C4, r1
    jsr @r1
    nop
    bra .L_060594BA
    mov #0x1, r0
.L_060594B8:
    mov #0x0, r0
.L_060594BA:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06058E34_060594C4:
    .4byte FUN_06058E34
