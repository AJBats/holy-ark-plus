/* FUN_060BFFC4: the disc's 060BFFC4-060BFFF7 */
    .global FUN_060BFFC4
FUN_060BFFC4:
    sts.l pr, @-r15
    mov r4, r3
    mov r6, r7
    exts.w r3, r3
    exts.w r5, r5
    mov.l .L_VAR_060CBE72_060BFFEC, r2
    mov #0x2D, r1
    mov.w r1, @r2
    mov.w .L_wpool_060BFFEA, r4
    mov.l .L_FUN_060C4B50_060BFFF0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFFF4, r1
    mov r5, r6
    jsr @r1
    mov r3, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFFEA:
    .2byte 0x00A8
    .balign 4
.L_VAR_060CBE72_060BFFEC:
    .4byte VAR_060CBE72
.L_FUN_060C4B50_060BFFF0:
    .4byte FUN_060C4B50
.L_FUN_060BFCCC_060BFFF4:
    .4byte FUN_060BFCCC
