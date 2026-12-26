/* FUN_060C036C: the disc's 060C036C-060C0387
 * Nothing in the program leads here. */
    .global FUN_060C036C
FUN_060C036C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C506C_060C0380, r7
    mov.l .L_FUN_060C0198_060C0384, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C506C_060C0380:
    .4byte FUN_060C506C
.L_FUN_060C0198_060C0384:
    .4byte FUN_060C0198
