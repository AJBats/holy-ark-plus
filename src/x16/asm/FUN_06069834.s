/* FUN_06069834: the disc's 06069834-0606984B
 * Nothing in the program leads here. */
    .global FUN_06069834
FUN_06069834:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606A698_06069848, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606A698_06069848:
    .4byte FUN_0606A698
