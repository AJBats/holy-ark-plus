/* FUN_06052E18: the disc's 06052E18-06052E2F
 * Nothing in the program leads here. */
    .global FUN_06052E18
FUN_06052E18:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054480_06052E2C, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054480_06052E2C:
    .4byte FUN_06054480
