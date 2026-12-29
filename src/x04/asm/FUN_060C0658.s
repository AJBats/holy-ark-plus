/* FUN_060C0658: the disc's 060C0658-060C0673 */
    .global FUN_060C0658
FUN_060C0658:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4B30_060C066C, r7
    mov.l .L_FUN_060C05D4_060C0670, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B30_060C066C:
    .4byte FUN_060C4B30
.L_FUN_060C05D4_060C0670:
    .4byte FUN_060C05D4
