/* FUN_060BFEE0: the disc's 060BFEE0-060BFF0B
 * Nothing in the program leads here. */
    .global FUN_060BFEE0
FUN_060BFEE0:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFF00, r4
    mov.l .L_FUN_060C4F04_060BFF04, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFF08, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFF00:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4F04_060BFF04:
    .4byte FUN_060C4F04
.L_FUN_060BFCCC_060BFF08:
    .4byte FUN_060BFCCC
