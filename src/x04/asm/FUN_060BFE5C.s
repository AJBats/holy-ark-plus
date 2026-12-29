/* FUN_060BFE5C: the disc's 060BFE5C-060BFE87 */
    .global FUN_060BFE5C
FUN_060BFE5C:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFE7C, r4
    mov.l .L_FUN_060C4D7C_060BFE80, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFE84, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFE7C:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D7C_060BFE80:
    .4byte FUN_060C4D7C
.L_FUN_060BFCCC_060BFE84:
    .4byte FUN_060BFCCC
