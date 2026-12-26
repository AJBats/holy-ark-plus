/* FUN_060BFE88: the disc's 060BFE88-060BFEB3 */
    .global FUN_060BFE88
FUN_060BFE88:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFEA8, r4
    mov.l .L_FUN_060C4DF8_060BFEAC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFEB0, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFEA8:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4DF8_060BFEAC:
    .4byte FUN_060C4DF8
.L_FUN_060BFCCC_060BFEB0:
    .4byte FUN_060BFCCC
