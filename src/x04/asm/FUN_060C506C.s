/* FUN_060C506C: the disc's 060C506C-060C508B
 * Nothing in the program leads here. */
    .global FUN_060C506C
FUN_060C506C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C5030_060C5084, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C5088, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C5030_060C5084:
    .4byte FUN_060C5030
.L_FUN_060C3F60_060C5088:
    .4byte FUN_060C3F60
