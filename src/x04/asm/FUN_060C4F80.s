/* FUN_060C4F80: the disc's 060C4F80-060C4F9F */
    .global FUN_060C4F80
FUN_060C4F80:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4F24_060C4F98, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4F9C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4F24_060C4F98:
    .4byte FUN_060C4F24
.L_FUN_060C414C_060C4F9C:
    .4byte FUN_060C414C
