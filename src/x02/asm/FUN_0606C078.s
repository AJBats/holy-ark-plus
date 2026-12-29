/* FUN_0606C078: the disc's 0606C078-0606C097 */
    .global FUN_0606C078
FUN_0606C078:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606C024_0606C090, r1
    jsr @r1
    mov r4, r8
    mov.l .L_FUN_0606BFF8_0606C094, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606C024_0606C090:
    .4byte FUN_0606C024
.L_FUN_0606BFF8_0606C094:
    .4byte FUN_0606BFF8
