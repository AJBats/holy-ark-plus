/* FUN_060C474C: the disc's 060C474C-060C476B
 * Nothing in the program leads here. */
    .global FUN_060C474C
FUN_060C474C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4698_060C4764, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4768, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4698_060C4764:
    .4byte FUN_060C4698
.L_FUN_060C414C_060C4768:
    .4byte FUN_060C414C
