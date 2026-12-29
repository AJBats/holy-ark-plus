/* FUN_0605B790: the disc's 0605B790-0605B7AB */
    .global FUN_0605B790
FUN_0605B790:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r1
    mov.l @(28, r1), r4
    mov r5, r6
    mov.l @(24, r1), r0
    jsr @r0
    mov r1, r5
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
