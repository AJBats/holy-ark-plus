/* FUN_060BC8B4: the disc's 060BC8B4-060BC8CB */
    .global FUN_060BC8B4
FUN_060BC8B4:
    sts.l pr, @-r15
    exts.w r5, r5
    exts.w r7, r7
    mov.l .L_FUN_060BCB14_060BC8C8, r1
    jsr @r1
    mov r7, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060BCB14_060BC8C8:
    .4byte FUN_060BCB14
