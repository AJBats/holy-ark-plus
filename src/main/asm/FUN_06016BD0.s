/* FUN_06016BD0: the disc's 06016BD0-06016BEB
 * Nothing in the program leads here. */
    .global FUN_06016BD0
FUN_06016BD0:
    sts.l pr, @-r15
    mov r5, r6
    extu.w r4, r4
    extu.w r6, r6
    mov.l .L_FUN_06016B6C_06016BE8, r0
    mov r6, r7
    jsr @r0
    mov r4, r5
    lds.l @r15+, pr
    rts
    extu.w r0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_06016B6C_06016BE8:
    .4byte FUN_06016B6C
