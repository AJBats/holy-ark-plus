/* FUN_0605245C: the disc's 0605245C-06052473
 * Nothing in the program leads here. */
    .global FUN_0605245C
FUN_0605245C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053C7C_06052470, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053C7C_06052470:
    .4byte FUN_06053C7C
