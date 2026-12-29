/* FUN_060BFDAC: the disc's 060BFDAC-060BFDD7 */
    .global FUN_060BFDAC
FUN_060BFDAC:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFDCC, r4
    mov.l .L_FUN_060C4B50_060BFDD0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFDD4, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFDCC:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B50_060BFDD0:
    .4byte FUN_060C4B50
.L_FUN_060BFCCC_060BFDD4:
    .4byte FUN_060BFCCC
