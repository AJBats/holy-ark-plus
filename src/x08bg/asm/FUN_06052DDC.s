/* FUN_06052DDC: the disc's 06052DDC-06052DF3
 * Nothing in the program leads here. */
    .global FUN_06052DDC
FUN_06052DDC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060553E8_06052DF0, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_060553E8_06052DF0:
    .4byte FUN_060553E8
