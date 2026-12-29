/* FUN_060C4820: the disc's 060C4820-060C483F
 * Nothing in the program leads here. */
    .global FUN_060C4820
FUN_060C4820:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C476C_060C4838, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C483C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C476C_060C4838:
    .4byte FUN_060C476C
.L_FUN_060C414C_060C483C:
    .4byte FUN_060C414C
