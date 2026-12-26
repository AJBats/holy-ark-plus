/* FUN_060BFF38: the disc's 060BFF38-060BFF63 */
    .global FUN_060BFF38
FUN_060BFF38:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFF58, r4
    mov.l .L_FUN_060C5010_060BFF5C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFF60, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFF58:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C5010_060BFF5C:
    .4byte FUN_060C5010
.L_FUN_060BFCCC_060BFF60:
    .4byte FUN_060BFCCC
