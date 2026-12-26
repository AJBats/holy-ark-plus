/* FUN_060536BC: the disc's 060536BC-060536D3 */
    .global FUN_060536BC
FUN_060536BC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060548D0_060536D0, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_060548D0_060536D0:
    .4byte FUN_060548D0
