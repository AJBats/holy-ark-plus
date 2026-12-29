/* FUN_06052814: the disc's 06052814-0605282B
 * Nothing in the program leads here. */
    .global FUN_06052814
FUN_06052814:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054ED4_06052828, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054ED4_06052828:
    .4byte FUN_06054ED4
