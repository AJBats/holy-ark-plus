/* FUN_060C0254: the disc's 060C0254-060C026F */
    .global FUN_060C0254
FUN_060C0254:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4B30_060C0268, r7
    mov.l .L_FUN_060C0198_060C026C, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B30_060C0268:
    .4byte FUN_060C4B30
.L_FUN_060C0198_060C026C:
    .4byte FUN_060C0198
