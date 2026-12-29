/* FUN_0601E338: the disc's 0601E338-0601E34F */
    .global FUN_0601E338
FUN_0601E338:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0601EEE4_0601E34C, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601EEE4_0601E34C:
    .4byte FUN_0601EEE4
