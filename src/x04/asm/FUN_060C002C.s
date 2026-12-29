/* FUN_060C002C: the disc's 060C002C-060C005F */
    .global FUN_060C002C
FUN_060C002C:
    sts.l pr, @-r15
    mov r4, r3
    mov r6, r7
    exts.w r3, r3
    exts.w r5, r5
    mov.l .L_VAR_060CBE72_060C0054, r2
    mov #0x2D, r1
    mov.w r1, @r2
    mov.w .L_wpool_060C0052, r4
    mov.l .L_FUN_060C4C70_060C0058, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060C005C, r1
    mov r5, r6
    jsr @r1
    mov r3, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C0052:
    .2byte 0x00BD
    .balign 4
.L_VAR_060CBE72_060C0054:
    .4byte VAR_060CBE72
.L_FUN_060C4C70_060C0058:
    .4byte FUN_060C4C70
.L_FUN_060BFCCC_060C005C:
    .4byte FUN_060BFCCC
