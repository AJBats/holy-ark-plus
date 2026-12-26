/* FUN_060C6BC8: the disc's 060C6BC8-060C6BFB */
    .global FUN_060C6BC8
FUN_060C6BC8:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.w .L_wpool_060C6BE4, r1
    add r1, r4
    mov.l .L_FUN_060C69D4_060C6BE8, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_060C6BE6, r4
    mov.l .L_FUN_060C6B10_060C6BEC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C6BE4:
    .2byte 0x06CE
.L_wpool_060C6BE6:
    .2byte 0x03E7
    .balign 4
.L_FUN_060C69D4_060C6BE8:
    .4byte FUN_060C69D4
.L_FUN_060C6B10_060C6BEC:
    .4byte FUN_060C6B10
DAT_060C6BF0:
    .asciz "CharNo ERR"
    .byte 0x00
