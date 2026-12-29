/* FUN_060C4E74: the disc's 060C4E74-060C4E93 */
    .global FUN_060C4E74
FUN_060C4E74:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4E18_060C4E8C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4E90, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4E18_060C4E8C:
    .4byte FUN_060C4E18
.L_FUN_060C414C_060C4E90:
    .4byte FUN_060C414C
