/* FUN_06052614: the disc's 06052614-0605262B */
    .global FUN_06052614
FUN_06052614:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053D70_06052628, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053D70_06052628:
    .4byte FUN_06053D70
