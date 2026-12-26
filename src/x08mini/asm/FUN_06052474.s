/* FUN_06052474: the disc's 06052474-0605248B
 * Nothing in the program leads here. */
    .global FUN_06052474
FUN_06052474:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053C94_06052488, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053C94_06052488:
    .4byte FUN_06053C94
