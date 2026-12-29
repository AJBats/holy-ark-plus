/* FUN_060BFFF8: the disc's 060BFFF8-060C002B */
    .global FUN_060BFFF8
FUN_060BFFF8:
    sts.l pr, @-r15
    mov r4, r3
    mov r6, r7
    exts.w r3, r3
    exts.w r5, r5
    mov.l .L_VAR_060CBE72_060C0020, r2
    mov #0x2D, r1
    mov.w r1, @r2
    mov.w .L_wpool_060C001E, r4
    mov.l .L_FUN_060C4BE0_060C0024, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060C0028, r1
    mov r5, r6
    jsr @r1
    mov r3, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C001E:
    .2byte 0x00A9
    .balign 4
.L_VAR_060CBE72_060C0020:
    .4byte VAR_060CBE72
.L_FUN_060C4BE0_060C0024:
    .4byte FUN_060C4BE0
.L_FUN_060BFCCC_060C0028:
    .4byte FUN_060BFCCC
