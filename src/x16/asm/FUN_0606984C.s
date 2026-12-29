/* FUN_0606984C: the disc's 0606984C-06069863
 * Nothing in the program leads here. */
    .global FUN_0606984C
FUN_0606984C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606B3BC_06069860, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606B3BC_06069860:
    .4byte FUN_0606B3BC
