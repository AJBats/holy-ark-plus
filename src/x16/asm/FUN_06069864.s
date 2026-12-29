/* FUN_06069864: the disc's 06069864-0606987B
 * Nothing in the program leads here. */
    .global FUN_06069864
FUN_06069864:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606B3CC_06069878, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606B3CC_06069878:
    .4byte FUN_0606B3CC
