/* FUN_060C1FDC: the disc's 060C1FDC-060C2003 */
    .global FUN_060C1FDC
FUN_060C1FDC:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C3CD8_060C1FFC, r0
    jsr @r0
    exts.w r5, r5
    cmp/pz r0
    bf .L_060C1FF2
    mov.w .L_wpool_060C1FF8, r4
    mov.l .L_FUN_060C3780_060C2000, r0
    jsr @r0
    mov #0x1E, r5
.L_060C1FF2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C1FF8:
    .2byte 0x00F8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3CD8_060C1FFC:
    .4byte FUN_060C3CD8
.L_FUN_060C3780_060C2000:
    .4byte FUN_060C3780
