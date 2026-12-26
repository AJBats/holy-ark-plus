/* FUN_060C4A18: the disc's 060C4A18-060C4A37
 * Nothing in the program leads here. */
    .global FUN_060C4A18
FUN_060C4A18:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4914_060C4A30, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4A34, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4914_060C4A30:
    .4byte FUN_060C4914
.L_FUN_060C414C_060C4A34:
    .4byte FUN_060C414C
