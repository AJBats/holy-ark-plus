/* FUN_0605262C: the disc's 0605262C-06052643 */
    .global FUN_0605262C
FUN_0605262C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053D88_06052640, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053D88_06052640:
    .4byte FUN_06053D88
