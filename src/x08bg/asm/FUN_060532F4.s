/* FUN_060532F4: the disc's 060532F4-0605330B
 * Nothing in the program leads here. */
    .global FUN_060532F4
FUN_060532F4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054940_06053308, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054940_06053308:
    .4byte FUN_06054940
