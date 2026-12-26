/* FUN_06052D08: the disc's 06052D08-06052D1F
 * Nothing in the program leads here. */
    .global FUN_06052D08
FUN_06052D08:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060553C8_06052D1C, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_060553C8_06052D1C:
    .4byte FUN_060553C8
