/* FUN_06052B20: the disc's 06052B20-06052B37 */
    .global FUN_06052B20
FUN_06052B20:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605427C_06052B34, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0605427C_06052B34:
    .4byte FUN_0605427C
