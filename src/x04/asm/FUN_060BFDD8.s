/* FUN_060BFDD8: the disc's 060BFDD8-060BFE03 */
    .global FUN_060BFDD8
FUN_060BFDD8:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFDF8, r4
    mov.l .L_FUN_060C4BE0_060BFDFC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFE00, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFDF8:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4BE0_060BFDFC:
    .4byte FUN_060C4BE0
.L_FUN_060BFCCC_060BFE00:
    .4byte FUN_060BFCCC
