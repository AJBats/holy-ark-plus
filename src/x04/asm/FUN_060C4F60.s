/* FUN_060C4F60: the disc's 060C4F60-060C4F7F
 * Nothing in the program leads here. */
    .global FUN_060C4F60
FUN_060C4F60:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4F24_060C4F78, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C4F7C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4F24_060C4F78:
    .4byte FUN_060C4F24
.L_FUN_060C3F60_060C4F7C:
    .4byte FUN_060C3F60
