/* FUN_060C0350: the disc's 060C0350-060C036B
 * Nothing in the program leads here. */
    .global FUN_060C0350
FUN_060C0350:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4FF0_060C0364, r7
    mov.l .L_FUN_060C0198_060C0368, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4FF0_060C0364:
    .4byte FUN_060C4FF0
.L_FUN_060C0198_060C0368:
    .4byte FUN_060C0198
