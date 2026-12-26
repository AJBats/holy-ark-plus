/* FUN_06052E00: the disc's 06052E00-06052E17
 * Nothing in the program leads here. */
    .global FUN_06052E00
FUN_06052E00:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605444C_06052E14, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0605444C_06052E14:
    .4byte FUN_0605444C
