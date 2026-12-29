/* FUN_06052DE8: the disc's 06052DE8-06052DFF
 * Nothing in the program leads here. */
    .global FUN_06052DE8
FUN_06052DE8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054434_06052DFC, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06054434_06052DFC:
    .4byte FUN_06054434
