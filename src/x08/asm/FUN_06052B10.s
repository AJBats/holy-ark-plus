/* FUN_06052B10: the disc's 06052B10-06052B27
 * Nothing in the program leads here. */
    .global FUN_06052B10
FUN_06052B10:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053B1C_06052B24, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053B1C_06052B24:
    .4byte FUN_06053B1C
