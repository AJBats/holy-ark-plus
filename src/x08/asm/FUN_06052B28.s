/* FUN_06052B28: the disc's 06052B28-06052B3F
 * Nothing in the program leads here. */
    .global FUN_06052B28
FUN_06052B28:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053B2C_06052B3C, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053B2C_06052B3C:
    .4byte FUN_06053B2C
