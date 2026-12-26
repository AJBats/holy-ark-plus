/* FUN_060528E8: the disc's 060528E8-060528FF
 * Nothing in the program leads here. */
    .global FUN_060528E8
FUN_060528E8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054EF4_060528FC, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054EF4_060528FC:
    .4byte FUN_06054EF4
