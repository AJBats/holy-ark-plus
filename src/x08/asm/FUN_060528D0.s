/* FUN_060528D0: the disc's 060528D0-060528E7
 * Nothing in the program leads here. */
    .global FUN_060528D0
FUN_060528D0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054EDC_060528E4, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054EDC_060528E4:
    .4byte FUN_06054EDC
