/* FUN_060BCE34: the disc's 060BCE34-060BCE53 */
    .global FUN_060BCE34
FUN_060BCE34:
    sts.l pr, @-r15
    mov.w .L_wpool_060BCE4E, r4
    mov.l .L_FUN_060BCBC4_060BCE50, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCE48
    mov #0x1, r0
    mov #0x0, r0
.L_060BCE48:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BCE4E:
    .2byte 0xC000
    .balign 4
.L_FUN_060BCBC4_060BCE50:
    .4byte FUN_060BCBC4
