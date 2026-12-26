/* FUN_06069518: the disc's 06069518-0606952F */
    .global FUN_06069518
FUN_06069518:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606A838_0606952C, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606A838_0606952C:
    .4byte FUN_0606A838
