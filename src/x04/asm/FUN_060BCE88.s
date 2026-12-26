/* FUN_060BCE88: the disc's 060BCE88-060BCEA7 */
    .global FUN_060BCE88
FUN_060BCE88:
    sts.l pr, @-r15
    mov.w .L_wpool_060BCEA2, r4
    mov.l .L_FUN_060BCB88_060BCEA4, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCE9C
    mov #0x1, r0
    mov #0x0, r0
.L_060BCE9C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BCEA2:
    .2byte 0xC000
    .balign 4
.L_FUN_060BCB88_060BCEA4:
    .4byte FUN_060BCB88
