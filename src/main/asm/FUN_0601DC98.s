/* FUN_0601DC98: the disc's 0601DC98-0601DCB3 */
    .global FUN_0601DC98
FUN_0601DC98:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0601DCAC, r4
    mov.l .L_FUN_0601DD6C_0601DCB0, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601DCAC:
    .2byte 0xFBFF
    .2byte 0x0000
    .balign 4
.L_FUN_0601DD6C_0601DCB0:
    .4byte FUN_0601DD6C
